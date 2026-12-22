package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zvz implements Runnable {
    Runnable a;
    final /* synthetic */ zwa b;

    public zvz(zwa zwaVar) {
        this.b = zwaVar;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0026 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002b, code lost:
    
        if (r1 == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003a, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003c, code lost:
    
        r11.a.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0041, code lost:
    
        r11.a = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0044, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0046, code lost:
    
        defpackage.zwa.a.a().logp(java.util.logging.Level.SEVERE, "com.google.common.util.concurrent.SequentialExecutor$QueueWorker", "workOnQueue", "Exception while executing runnable " + java.lang.String.valueOf(r11.a), (java.lang.Throwable) r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        r11.a = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0070, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0071, code lost:
    
        r11.a = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0073, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:?, code lost:
    
        return;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r11 = this;
            r0 = 0
            r1 = r0
        L2:
            r2 = 1
            zwa r3 = r11.b     // Catch: java.lang.Throwable -> L78
            java.util.Deque r4 = r3.b     // Catch: java.lang.Throwable -> L78
            monitor-enter(r4)     // Catch: java.lang.Throwable -> L78
            if (r0 != 0) goto L1c
            int r0 = r3.d     // Catch: java.lang.Throwable -> L76
            r5 = 4
            if (r0 != r5) goto L13
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L76
            if (r1 == 0) goto L34
            goto L2d
        L13:
            long r6 = r3.c     // Catch: java.lang.Throwable -> L76
            r8 = 1
            long r6 = r6 + r8
            r3.c = r6     // Catch: java.lang.Throwable -> L76
            r3.d = r5     // Catch: java.lang.Throwable -> L76
        L1c:
            java.lang.Object r0 = r4.poll()     // Catch: java.lang.Throwable -> L76
            java.lang.Runnable r0 = (java.lang.Runnable) r0     // Catch: java.lang.Throwable -> L76
            r11.a = r0     // Catch: java.lang.Throwable -> L76
            if (r0 != 0) goto L35
            zwa r0 = r11.b     // Catch: java.lang.Throwable -> L76
            r0.d = r2     // Catch: java.lang.Throwable -> L76
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L76
            if (r1 == 0) goto L34
        L2d:
            java.lang.Thread r0 = java.lang.Thread.currentThread()     // Catch: java.lang.Error -> L83
            r0.interrupt()     // Catch: java.lang.Error -> L83
        L34:
            return
        L35:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L76
            boolean r0 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L78
            r1 = r1 | r0
            r3 = 0
            java.lang.Runnable r0 = r11.a     // Catch: java.lang.Exception -> L44 java.lang.Throwable -> L70
            r0.run()     // Catch: java.lang.Exception -> L44 java.lang.Throwable -> L70
            r11.a = r3     // Catch: java.lang.Throwable -> L78
            goto L6e
        L44:
            r0 = move-exception
            r9 = r0
            zvo r0 = defpackage.zwa.a     // Catch: java.lang.Throwable -> L70
            java.util.logging.Logger r4 = r0.a()     // Catch: java.lang.Throwable -> L70
            java.util.logging.Level r5 = java.util.logging.Level.SEVERE     // Catch: java.lang.Throwable -> L70
            java.lang.String r6 = "com.google.common.util.concurrent.SequentialExecutor$QueueWorker"
            java.lang.String r7 = "workOnQueue"
            java.lang.Runnable r0 = r11.a     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L70
            r8.<init>()     // Catch: java.lang.Throwable -> L70
            java.lang.String r10 = "Exception while executing runnable "
            r8.append(r10)     // Catch: java.lang.Throwable -> L70
            r8.append(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Throwable -> L70
            r4.logp(r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L70
            r11.a = r3     // Catch: java.lang.Throwable -> L78
        L6e:
            r0 = r2
            goto L2
        L70:
            r0 = move-exception
            r11.a = r3     // Catch: java.lang.Throwable -> L78
            throw r0     // Catch: java.lang.Throwable -> L78
        L74:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L76
            throw r0     // Catch: java.lang.Throwable -> L78
        L76:
            r0 = move-exception
            goto L74
        L78:
            r0 = move-exception
            if (r1 == 0) goto L82
            java.lang.Thread r1 = java.lang.Thread.currentThread()     // Catch: java.lang.Error -> L83
            r1.interrupt()     // Catch: java.lang.Error -> L83
        L82:
            throw r0     // Catch: java.lang.Error -> L83
        L83:
            r0 = move-exception
            zwa r11 = r11.b
            java.util.Deque r1 = r11.b
            monitor-enter(r1)
            r11.d = r2     // Catch: java.lang.Throwable -> L8f
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L8f
            throw r0
        L8d:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L8f
            throw r11
        L8f:
            r0 = move-exception
            r11 = r0
            goto L8d
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zvz.run():void");
    }

    public final String toString() {
        String str;
        Runnable runnable = this.a;
        if (runnable != null) {
            return a.cq((byte) 125, runnable, "SequentialExecutorWorker{running=");
        }
        int i = this.b.d;
        if (i == 1) {
            str = "IDLE";
        } else if (i == 2) {
            str = "QUEUING";
        } else if (i != 3) {
            str = i != 4 ? "null" : "RUNNING";
        } else {
            str = "QUEUED";
        }
        return a.bW((byte) 125, str, "SequentialExecutorWorker{state=");
    }
}
