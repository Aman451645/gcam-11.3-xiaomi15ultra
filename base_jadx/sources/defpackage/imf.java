package defpackage;

import android.graphics.RectF;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class imf implements tlg {
    public uvs a;
    public volatile boolean b = false;
    private final gfr c;

    public imf(gfr gfrVar) {
        this.c = gfrVar;
    }

    private final boolean b(MotionEvent motionEvent) {
        uvs uvsVar = this.a;
        return uvsVar != null && ((RectF) uvsVar.d()).contains(motionEvent.getX(), motionEvent.getY());
    }

    /* JADX WARN: Code duplicated, block: B:18:0x002c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0033  */
    /* JADX WARN: Code duplicated, block: B:21:0x0035 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0037 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x003b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:27:0x0054  */
    /* JADX WARN: Code duplicated, block: B:29:0x0060  */
    /* JADX WARN: Code duplicated, block: B:31:0x0068  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:34:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:42:0x0107  */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r2v2, types: [imt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, uwc] */
    @Override // defpackage.tlg
    public final boolean a(MotionEvent motionEvent) {
        gfr gfrVar;
        int actionMasked;
        ?? r2;
        rhe rheVar;
        int iIntValue;
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 0) {
            this.b = b(motionEvent);
            actionMasked2 = 0;
        }
        if (!this.b) {
            return false;
        }
        boolean z = actionMasked2 == 1 || actionMasked2 == 3;
        if (b(motionEvent)) {
            gfrVar = this.c;
            if (motionEvent.getPointerCount() <= 1) {
                actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    r2 = gfrVar.f;
                    if (r2.n()) {
                        r2.e();
                        rtd rtdVar = ((imy) gfrVar.c).a;
                        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                        abokVarN.n();
                        zjl zjlVar = (zjl) abokVarN.b;
                        zjlVar.e = 83;
                        zjlVar.a |= 1;
                        abok abokVarN2 = zis.DEFAULT_INSTANCE.n();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        abokVarN2.n();
                        zis zisVar = (zis) abokVarN2.b;
                        zisVar.a |= 1;
                        zisVar.b = jElapsedRealtime;
                        abokVarN.n();
                        zjl zjlVar2 = (zjl) abokVarN.b;
                        zis zisVar2 = (zis) abokVarN2.k();
                        zisVar2.getClass();
                        zjlVar2.ay = zisVar2;
                        zjlVar2.c |= 536870912;
                        rtdVar.i(abokVarN);
                        Object obj = gfrVar.d;
                        rheVar = rgo.aU;
                        iIntValue = ((Integer) ((rgt) obj).b(rheVar)).intValue();
                        if (iIntValue < 2) {
                            ((rgt) gfrVar.h).e(rheVar, Integer.valueOf(iIntValue + 1));
                            r2.l();
                        }
                    } else if (r2.o() || !r2.p()) {
                        gfrVar.i.a(Boolean.TRUE);
                        gfrVar.c(motionEvent);
                        ((imy) gfrVar.c).e();
                    } else {
                        r2.g();
                    }
                } else if (actionMasked == 1) {
                    gfrVar.i.a(Boolean.FALSE);
                    if (motionEvent.getActionMasked() == 1) {
                        gfrVar.c(motionEvent);
                    }
                    ((imy) gfrVar.c).d();
                } else if (actionMasked != 2) {
                    gfrVar.i.a(Boolean.TRUE);
                    gfrVar.c(motionEvent);
                } else if (actionMasked == 3) {
                    gfrVar.i.a(Boolean.FALSE);
                    if (motionEvent.getActionMasked() == 1) {
                        gfrVar.c(motionEvent);
                    }
                    ((imy) gfrVar.c).d();
                }
                ((GestureDetector) gfrVar.e).onTouchEvent(motionEvent);
            }
            if (z) {
                this.b = false;
            }
        } else if (z) {
            z = true;
            gfrVar = this.c;
            if (motionEvent.getPointerCount() <= 1) {
                actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    r2 = gfrVar.f;
                    if (r2.n()) {
                        r2.e();
                        rtd rtdVar2 = ((imy) gfrVar.c).a;
                        abok abokVarN3 = zjl.DEFAULT_INSTANCE.n();
                        abokVarN3.n();
                        zjl zjlVar3 = (zjl) abokVarN3.b;
                        zjlVar3.e = 83;
                        zjlVar3.a |= 1;
                        abok abokVarN4 = zis.DEFAULT_INSTANCE.n();
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        abokVarN4.n();
                        zis zisVar3 = (zis) abokVarN4.b;
                        zisVar3.a |= 1;
                        zisVar3.b = jElapsedRealtime2;
                        abokVarN3.n();
                        zjl zjlVar4 = (zjl) abokVarN3.b;
                        zis zisVar4 = (zis) abokVarN4.k();
                        zisVar4.getClass();
                        zjlVar4.ay = zisVar4;
                        zjlVar4.c |= 536870912;
                        rtdVar2.i(abokVarN3);
                        Object obj2 = gfrVar.d;
                        rheVar = rgo.aU;
                        iIntValue = ((Integer) ((rgt) obj2).b(rheVar)).intValue();
                        if (iIntValue < 2) {
                            ((rgt) gfrVar.h).e(rheVar, Integer.valueOf(iIntValue + 1));
                            r2.l();
                        }
                    } else {
                        if (r2.o()) {
                        }
                        gfrVar.i.a(Boolean.TRUE);
                        gfrVar.c(motionEvent);
                        ((imy) gfrVar.c).e();
                    }
                } else if (actionMasked == 1) {
                    gfrVar.i.a(Boolean.FALSE);
                    if (motionEvent.getActionMasked() == 1) {
                        gfrVar.c(motionEvent);
                    }
                    ((imy) gfrVar.c).d();
                } else if (actionMasked != 2) {
                    gfrVar.i.a(Boolean.TRUE);
                    gfrVar.c(motionEvent);
                } else if (actionMasked == 3) {
                    gfrVar.i.a(Boolean.FALSE);
                    if (motionEvent.getActionMasked() == 1) {
                        gfrVar.c(motionEvent);
                    }
                    ((imy) gfrVar.c).d();
                }
                ((GestureDetector) gfrVar.e).onTouchEvent(motionEvent);
            }
            if (z) {
                this.b = false;
            }
        }
        return true;
    }

    public final String toString() {
        return "BobaOverlappingAreaListener";
    }
}
