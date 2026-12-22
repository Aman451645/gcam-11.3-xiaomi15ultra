package com.google.googlex.gcam;

import defpackage.aadl;
import defpackage.aadm;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class AwbMetadata {
    public transient long a;

    public AwbMetadata(long j) {
        this.a = j;
    }

    public final synchronized void a() {
        if (this.a != 0) {
            this.a = 0L;
        }
    }

    public final void b(boolean z) {
        GcamModuleJNI.AwbMetadata_lock_set(this.a, this, z);
    }

    public final void c(aadl aadlVar) {
        GcamModuleJNI.AwbMetadata_mode_set(this.a, this, aadlVar.k);
    }

    public final void d(aadm aadmVar) {
        GcamModuleJNI.AwbMetadata_state_set(this.a, this, aadmVar.f);
    }

    protected final void finalize() {
        a();
    }
}
