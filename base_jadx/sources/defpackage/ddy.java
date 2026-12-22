package defpackage;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ddy extends ckz implements dhl, ddd, cug, dbi, ddi, dar {
    final /* synthetic */ def a;
    private czy b;
    private final adxn c = new adxn() { // from class: ddx
        /* JADX WARN: Code duplicated, block: B:110:0x01e0 A[PHI: r0 r8
          0x01e0: PHI (r0v70 dxy) = (r0v63 dxy), (r0v83 dxy) binds: [B:84:0x015c, B:109:0x01de] A[DONT_GENERATE, DONT_INLINE]
          0x01e0: PHI (r8v13 czg) = (r8v9 czg), (r8v17 czg) binds: [B:84:0x015c, B:109:0x01de] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:111:0x01e5 A[PHI: r8
          0x01e5: PHI (r8v11 czg) = (r8v9 czg), (r8v17 czg) binds: [B:84:0x015c, B:109:0x01de] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:122:0x0211 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:123:0x0213 A[LOOP:0: B:5:0x001f->B:123:0x0213, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:126:0x0226 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:127:0x0228  */
        /* JADX WARN: Code duplicated, block: B:129:0x022e  */
        /* JADX WARN: Code duplicated, block: B:133:0x023e  */
        /* JADX WARN: Code duplicated, block: B:135:0x0268  */
        /* JADX WARN: Code duplicated, block: B:137:0x026e  */
        /* JADX WARN: Code duplicated, block: B:139:0x0274  */
        /* JADX WARN: Code duplicated, block: B:140:0x0279  */
        /* JADX WARN: Code duplicated, block: B:142:0x0280  */
        /* JADX WARN: Code duplicated, block: B:144:0x0288 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:145:0x028a  */
        /* JADX WARN: Code duplicated, block: B:147:0x0290  */
        /* JADX WARN: Code duplicated, block: B:151:0x02a1  */
        /* JADX WARN: Code duplicated, block: B:152:0x02c4  */
        /* JADX WARN: Code duplicated, block: B:154:0x02ca  */
        /* JADX WARN: Code duplicated, block: B:156:0x02d0  */
        /* JADX WARN: Code duplicated, block: B:157:0x02d5  */
        /* JADX WARN: Code duplicated, block: B:159:0x02db  */
        /* JADX WARN: Code duplicated, block: B:162:0x02e1  */
        /* JADX WARN: Code duplicated, block: B:166:0x02f1  */
        /* JADX WARN: Code duplicated, block: B:170:0x0301  */
        /* JADX WARN: Code duplicated, block: B:171:0x032b A[LOOP:2: B:160:0x02de->B:171:0x032b, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:179:0x0217 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:187:0x02eb A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:54:0x00fe A[PHI: r0 r2
          0x00fe: PHI (r0v43 dxy) = (r0v35 dxy), (r0v50 dxy) binds: [B:29:0x00b0, B:53:0x00fc] A[DONT_GENERATE, DONT_INLINE]
          0x00fe: PHI (r2v22 czg) = (r2v18 czg), (r2v25 czg) binds: [B:29:0x00b0, B:53:0x00fc] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:55:0x0103 A[PHI: r2
          0x0103: PHI (r2v20 czg) = (r2v18 czg), (r2v25 czg) binds: [B:29:0x00b0, B:53:0x00fc] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:64:0x011c A[PHI: r0 r2
          0x011c: PHI (r0v40 dwn) = (r0v87 dwn), (r0v88 dwn) binds: [B:35:0x00bf, B:63:0x011a] A[DONT_GENERATE, DONT_INLINE]
          0x011c: PHI (r2v19 czg) = (r2v18 czg), (r2v25 czg) binds: [B:35:0x00bf, B:63:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code restructure failed: missing block: B:102:0x01a4, code lost:
        
            if (r0.size() > 3) goto L103;
         */
        /* JADX WARN: Code restructure failed: missing block: B:103:0x01a6, code lost:
        
            r0 = (android.graphics.Rect) r0.get(r3);
            r1.n(r8.c(), r0.left);
            r1.n(r8.b(), r0.top);
            r1.n(r8.d(), r0.right);
            r2 = r8.a();
         */
        /* JADX WARN: Code restructure failed: missing block: B:77:0x014b, code lost:
        
            if (r0.size() > 2) goto L103;
         */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // defpackage.adxn
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object b(java.lang.Object r21, java.lang.Object r22) {
            /*
                Method dump skipped, instruction units count: 818
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: defpackage.ddx.b(java.lang.Object, java.lang.Object):java.lang.Object");
        }
    };
    private final adxj d = new csr(this, 7);

    public ddy(def defVar) {
        this.a = defVar;
    }

    @Override // defpackage.cug
    public final boolean A(KeyEvent keyEvent) {
        cms cmsVar;
        int i = cmv.a;
        long jX = cox.x(keyEvent);
        if (jX == cox.v(260)) {
            cmsVar = new cms(2);
        } else if (jX == cox.v(261)) {
            cmsVar = new cms(1);
        } else if (jX == cox.v(61)) {
            cmsVar = new cms(true != keyEvent.isShiftPressed() ? 1 : 2);
        } else if (jX == cox.v(22)) {
            cmsVar = new cms(4);
        } else if (jX == cox.v(21)) {
            cmsVar = new cms(3);
        } else if (jX == cox.v(19) || jX == cox.v(92)) {
            cmsVar = new cms(5);
        } else if (jX == cox.v(20) || jX == cox.v(93)) {
            cmsVar = new cms(6);
        } else if (jX == cox.v(23) || jX == cox.v(66) || jX == cox.v(160)) {
            cmsVar = new cms(7);
        } else {
            cmsVar = (jX == cox.v(4) || jX == cox.v(111)) ? new cms(8) : null;
        }
        if (cmsVar != null && cox.w(keyEvent) == 2) {
            def defVar = this.a;
            cnc cncVar = defVar.F;
            cno cnoVarB = cncVar.b();
            if (cnoVarB != null && cnoVarB.a && defVar.d(cmsVar.a)) {
                defVar.ag().b(cmsVar, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                return true;
            }
            cnu cnuVarB = defVar.b();
            int i2 = cmsVar.a;
            Boolean boolD = cncVar.d(i2, cnuVarB, new ckv(cmsVar, 17));
            if (boolD == null) {
                return true;
            }
            if (boolD.booleanValue()) {
                defVar.ag().b(cmsVar, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                return true;
            }
            if (chw.u(i2)) {
                Integer numD = cmv.d(i2);
                int iIntValue = numD != null ? numD.intValue() : 2;
                FocusFinder focusFinder = FocusFinder.getInstance();
                View rootView = defVar.getRootView();
                rootView.getClass();
                View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, defVar, iIntValue);
                if (viewFindNextFocus == null || adyi.f(viewFindNextFocus, defVar)) {
                    return cncVar.j(i2);
                }
            }
        }
        return false;
    }

    @Override // defpackage.cug
    public final boolean B(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.dhl
    public final Object d(cxj cxjVar, adwy adwyVar, advm advmVar) {
        long jK = cxjVar.k(0L);
        Object objA = adwyVar.a();
        cnu cnuVarF = objA != null ? ((cnu) objA).f(jK) : null;
        if (cnuVarF != null) {
            this.a.requestRectangleOnScreen(new Rect((int) cnuVarF.b, (int) cnuVarF.c, (int) cnuVarF.d, (int) cnuVarF.e), false);
        }
        return adtr.a;
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int e(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.k(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int f(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.l(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.ddi
    public final Object fB() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        czd czdVarX = cyfVar.x(j);
        return cykVar.fV(czdVarX.a, czdVarX.b, this.d, this.c, aduk.a, new ckv(czdVarX, 18));
    }

    public final czy g() {
        czy czyVar = this.b;
        if (czyVar != null) {
            return czyVar;
        }
        czz czzVar = this.a.m;
        czzVar.getClass();
        czy czyVar2 = new czy(czzVar);
        this.b = czyVar2;
        return czyVar2;
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int i(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.m(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int j(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.n(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean x() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean y() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean z() {
        return true;
    }
}
