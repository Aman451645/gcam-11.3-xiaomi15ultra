package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class AwbInfoTable {
    private transient long a;

    public AwbInfoTable(long j) {
        this.a = j;
    }

    public final synchronized void a() {
        if (this.a != 0) {
            this.a = 0L;
        }
    }

    public final void b(AwbInfoTableMap awbInfoTableMap) {
        GcamModuleJNI.AwbInfoTable_awb_infos_set(this.a, this, awbInfoTableMap.a, awbInfoTableMap);
    }

    protected final void finalize() {
        a();
    }
}
