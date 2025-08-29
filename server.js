import express from 'express';
import { createClient } from 'redis';

const app = express();
const port = 4000;

// Simple health route
app.get('/health', (req, res) => res.send('Backend up'));

app.listen(port, () => console.log(`Backend running on ${port}`));
