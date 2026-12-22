package com.google.googlex.gcam;

import defpackage.aaff;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class YuvImageU16 {
    public transient long a;
    private final Optional c = Optional.empty();
    protected transient boolean b = true;

    public YuvImageU16(long j) {
        this.a = j;
    }

    public final synchronized void a() {
        if (this.a != 0) {
            if (this.b) {
                boolean z = aaff.a.b;
                this.b = false;
                GcamModuleJNI.delete_YuvImageU16(this.a);
                this.c.isPresent();
            }
            this.a = 0L;
        }
    }

    protected final void finalize() {
        a();
    }
}
