package defpackage;

import android.content.Context;
import android.os.Handler;
import android.view.GestureDetector;
import android.view.ScaleGestureDetector;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tld {
    static final float a = tfn.a(80.0f);
    public static final /* synthetic */ int r = 0;
    public final GestureDetector b;
    public final ScaleGestureDetector c;
    public final tkx d;
    public final tkz e;
    public final View f;
    public boolean g;
    public boolean h;
    public float i;
    public float j;
    public int k;
    public final nsf l;
    public int m;
    public final tdr n;
    public final tds o;
    public final aaas p;
    public final aaas q;
    private final GestureDetector.OnGestureListener s;

    public tld(ton tonVar, tdr tdrVar, tds tdsVar, tkx tkxVar, tkz tkzVar, ScaleGestureDetector.OnScaleGestureListener onScaleGestureListener, aaas aaasVar, aaas aaasVar2, View view, ksv ksvVar) {
        ScaleGestureDetector scaleGestureDetector;
        tlb tlbVar = new tlb(this);
        this.s = tlbVar;
        this.l = new tlc(this);
        this.b = new GestureDetector((Context) tonVar.b, tlbVar, (Handler) tonVar.c);
        tla tlaVar = new tla(this, onScaleGestureListener, tkxVar, ksvVar);
        if (((ksv) tonVar.a).n(ksn.o)) {
            scaleGestureDetector = new ths((Context) tonVar.b, tlaVar, (Handler) tonVar.c);
        } else {
            scaleGestureDetector = new ScaleGestureDetector((Context) tonVar.b, tlaVar, (Handler) tonVar.c);
        }
        this.c = scaleGestureDetector;
        scaleGestureDetector.setQuickScaleEnabled(false);
        this.n = tdrVar;
        this.o = tdsVar;
        tkxVar.getClass();
        this.d = tkxVar;
        this.e = tkzVar;
        this.q = aaasVar;
        this.p = aaasVar2;
        this.m = 1;
        this.f = view;
    }

    public static boolean b(float f) {
        return Math.abs(f) > a;
    }

    public final tkw a() {
        int i = this.m;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 != 1) {
            return i2 != 2 ? tkw.z : this.o;
        }
        return this.n;
    }
}
