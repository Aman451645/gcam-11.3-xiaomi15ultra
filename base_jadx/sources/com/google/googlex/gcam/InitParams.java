package com.google.googlex.gcam;

import defpackage.aads;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class InitParams {
    public transient long a;
    protected transient boolean b;

    public InitParams() {
        this(GcamModuleJNI.new_InitParams(), true);
    }

    public final aads a() {
        return aads.a(GcamModuleJNI.InitParams_execute_finish_on_get(this.a, this));
    }

    public final String b() {
        return GcamModuleJNI.InitParams_serialized_cache_dir_get(this.a, this);
    }

    public final synchronized void c() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_InitParams(j);
            }
            this.a = 0L;
        }
    }

    public final void d(aads aadsVar) {
        GcamModuleJNI.InitParams_execute_finish_on_set(this.a, this, aadsVar.g);
    }

    protected final void finalize() {
        c();
    }

    public InitParams(long j, boolean z) {
        this.b = z;
        this.a = j;
    }
}
