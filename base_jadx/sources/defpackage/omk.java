package defpackage;

import android.graphics.Bitmap;
import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class omk implements mxa, mxb, mxk {
    public final vav b;
    public final rfe c;
    public final /* synthetic */ aenb g;
    public boolean d = false;
    private final zwb h = new zwb();
    final zwb e = new zwb();
    final zwb f = new zwb();
    public final zwb a = new zwb();

    public omk(aenb aenbVar, rfe rfeVar, vav vavVar) {
        this.g = aenbVar;
        this.c = rfeVar;
        this.b = vavVar;
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, oib] */
    @Override // defpackage.mxa
    public final void f(mzd mzdVar, int i, long j, vpd vpdVar) {
        synchronized (this.g) {
            this.d = true;
        }
        aenb aenbVar = this.g;
        vpi vpiVarD = aenbVar.a.d(j);
        if (vpiVarD == null) {
            this.a.d(ylm.a);
            return;
        }
        Object obj = aenbVar.d;
        zwb zwbVar = this.e;
        zwb zwbVar2 = this.f;
        zwb zwbVar3 = this.h;
        new omh(((pjc) obj).a, zwbVar, zwbVar2, zwbVar3);
        zwbVar.d(vpiVarD);
        this.a.f(ztx.i(zwbVar3, new mxr(18), zuj.INSTANCE));
    }

    @Override // defpackage.mxb
    public final void ho(mzd mzdVar, Bitmap bitmap, ShotMetadata shotMetadata) {
        this.f.d(bitmap.copy(Bitmap.Config.ARGB_8888, false));
    }

    @Override // defpackage.mxk
    public final void r(mzd mzdVar) {
        this.a.d(ylm.a);
    }

    @Override // defpackage.mxk
    public final void s(mzd mzdVar, rsq rsqVar) {
    }

    @Override // defpackage.mxk
    public final void t(mzd mzdVar, mxe mxeVar) {
        this.a.d(ylm.a);
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void u(mzd mzdVar) {
    }
}
