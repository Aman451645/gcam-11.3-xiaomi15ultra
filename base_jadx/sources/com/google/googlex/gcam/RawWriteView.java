package com.google.googlex.gcam;

import defpackage.aaer;
import defpackage.aaev;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class RawWriteView extends RawReadView {
    private transient long c;

    public RawWriteView(int i, int i2, int i3, aaer aaerVar, aaev aaevVar) {
        this(GcamModuleJNI.new_RawWriteView__SWIG_1(i, i2, i3, aaerVar.g, aaev.a(aaevVar)));
    }

    public static long e(RawWriteView rawWriteView) {
        if (rawWriteView == null) {
            return 0L;
        }
        return rawWriteView.c;
    }

    @Override // com.google.googlex.gcam.RawReadView
    public synchronized void a() {
        long j = this.c;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_RawWriteView(j);
            }
            this.c = 0L;
        }
        super.a();
    }

    @Override // com.google.googlex.gcam.RawReadView
    protected void finalize() {
        a();
    }

    public RawWriteView() {
        this(GcamModuleJNI.new_RawWriteView__SWIG_0());
    }

    public RawWriteView(long j) {
        super(GcamModuleJNI.RawWriteView_SWIGUpcast(j));
        this.c = j;
    }
}
