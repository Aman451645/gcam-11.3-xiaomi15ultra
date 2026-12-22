package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bfq implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ bfq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v29, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v32, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v37, types: [daq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [bfg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v42, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v48, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6, types: [ccv, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        bem bemVar;
        int i = 2;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                ((bey) this.a).i(((Boolean) obj).booleanValue());
                return adtr.a;
            case 1:
                this.a.c(((cnt) obj).a, bld.a);
                return adtr.a;
            case 2:
                ((adxj) this.a.a()).a((cnt) obj);
                return adtr.a;
            case 3:
                float fFloatValue = ((Float) obj).floatValue();
                bfw bfwVar = (bfw) this.a;
                float fB = bfwVar.b() + fFloatValue;
                if (fB > bfwVar.a()) {
                    fFloatValue = bfwVar.a() - bfwVar.b();
                } else if (fB < 0.0f) {
                    fFloatValue = -bfwVar.b();
                }
                bfwVar.d(bfwVar.b() + fFloatValue);
                return Float.valueOf(fFloatValue);
            case 4:
                ((czc) obj).x((czd) this.a, 0, 0);
                return adtr.a;
            case 5:
                View view = ((bha) this.a).a;
                adwy adwyVar = (adwy) obj;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    adwyVar.a();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new yl(adwyVar, i));
                    }
                }
                return adtr.a;
            case 6:
                ActionMode actionMode = ((bha) this.a).f;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return adtr.a;
            case 7:
                ActionMode actionMode2 = ((bha) this.a).f;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return adtr.a;
            case 8:
                this.a.h((cxj) obj);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                Object obj2 = this.a;
                ((bha) obj2).c.c();
                bemVar = new bem(obj2, 2);
                break;
            case Barcode.GEO /* 10 */:
                this.a.h((cxj) obj);
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                cqy cqyVar = (cqy) obj;
                com comVarB = cqyVar.s().b();
                int iIntBitsToFloat = (int) Float.intBitsToFloat((int) (cqyVar.o() >> 32));
                int iIntBitsToFloat2 = (int) Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L));
                Drawable drawable = (Drawable) this.a;
                drawable.setBounds(0, 0, iIntBitsToFloat, iIntBitsToFloat2);
                drawable.draw(cny.a(comVarB));
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                bja bjaVar = (bja) obj;
                ?? r7 = this.a;
                bht bhtVar = (bht) r7;
                caw cawVar = bhtVar.c;
                adxn adxnVar = bhtVar.a;
                Context context = (Context) cawVar.a();
                if (context == null) {
                    context = (Context) cdt.H(r7, den.b);
                }
                adxnVar.b(bjaVar, context);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                ddi ddiVar = (ddi) obj;
                if (ddiVar instanceof bhr) {
                    this.a.a(((bhr) ddiVar).a);
                    return Boolean.TRUE;
                }
                if (!(ddiVar instanceof bhu)) {
                    throw new IllegalStateException("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                }
                throw null;
            case 14:
                ((adxj) obj).a(this.a);
                return adtr.a;
            case 15:
                bemVar = new bem(this.a, 3);
                break;
            case 16:
                this.a.h((cxj) obj);
                return adtr.a;
            case 17:
                biw biwVar = (biw) this.a;
                biwVar.c.j(true);
                biwVar.c.f(true);
                bey beyVar = biwVar.c;
                CharSequence charSequenceB = ((clh) obj).b();
                charSequenceB.getClass();
                biw.b(beyVar, (String) charSequenceB, biwVar.d);
                return Boolean.TRUE;
            case 18:
                List list = (List) obj;
                biw biwVar2 = (biw) this.a;
                if (biwVar2.c.u() != null) {
                    ivm ivmVarU = biwVar2.c.u();
                    ivmVarU.getClass();
                    list.add(ivmVarU.a);
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 19:
                String str = ((djq) obj).b;
                biw biwVar3 = (biw) this.a;
                biw.b(biwVar3.c, str, biwVar3.d);
                return Boolean.TRUE;
            default:
                djq djqVar = (djq) obj;
                biw biwVar4 = (biw) this.a;
                if (biwVar4.d) {
                    bja bjaVar2 = biwVar4.c.v;
                    if (bjaVar2 != null) {
                        List listBt = aarh.bt(new dnq[]{new dns(), new dnl(djqVar, 1)});
                        bey beyVar2 = biwVar4.c;
                        atz.z(listBt, beyVar2.s, beyVar2.m, bjaVar2);
                    } else {
                        String strA = biwVar4.b.a();
                        int iE = dks.e(biwVar4.b.b);
                        int iA = dks.a(biwVar4.b.b);
                        strA.getClass();
                        djqVar.getClass();
                        if (iA < iE) {
                            throw new IndexOutOfBoundsException(a.cl(iE, iA, "End index (", ") is less than start index (", ")."));
                        }
                        StringBuilder sb = new StringBuilder();
                        sb.append((CharSequence) strA, 0, iE);
                        sb.append((CharSequence) djqVar);
                        sb.append((CharSequence) strA, iA, strA.length());
                        String string = sb.toString();
                        int iE2 = dks.e(biwVar4.b.b) + djqVar.a();
                        biwVar4.c.m.a(new don(string, dvc.A(iE2, iE2), 4));
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
        return bemVar;
    }
}
