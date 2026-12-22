package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.util.Pair;
import android.view.View;
import com.google.android.apps.camera.jupiter.uranus.UranusVerticalCharacterItem;
import com.google.android.apps.camera.smarts.SmartsChipView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import j$.lang.Iterable$EL;
import j$.util.Optional;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mgh implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ mgh(View view, Set set, String str, int i) {
        this.$cid = i;
        this.b = view;
        this.c = set;
        this.a = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v19, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v30, types: [java.lang.Object, java.util.ListIterator] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, java.util.Set] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.$cid;
        int i2 = 6;
        if (i == 0) {
            int i3 = ((mgd) this.b).h;
            if (i3 == 0) {
                throw null;
            }
            if (i3 != 3) {
                Object obj = this.c;
                int iC = ((ld) this.a).c();
                mgu mguVar = (mgu) ((tpw) obj).a;
                rfe rfeVar = (rfe) mguVar.c.get(iC);
                rfeVar.getClass();
                Pair pairA = mguVar.x.a(rfeVar);
                if (pairA == null || ((Optional) pairA.second).isEmpty() || ((mgd) pairA.first).e.isEmpty()) {
                    return;
                }
                Optional optional = mguVar.h.d;
                if (true == optional.isPresent()) {
                    ((mhj) optional.get()).b = true;
                }
                mbr mbrVar = (mbr) mguVar.d.a();
                Bitmap bitmap = (Bitmap) ((Optional) pairA.second).get();
                Object obj2 = ((mgd) pairA.first).e.get();
                int i4 = ((mgd) pairA.first).h;
                boolean z = i4 == 1;
                if (i4 == 0) {
                    throw null;
                }
                mhf mhfVar = new mhf(bitmap, iC, (Uri) obj2, z);
                Iterable$EL.forEach(mbrVar.a, new iqe(i2));
                mbrVar.b.b(Optional.of(mhfVar));
                return;
            }
            return;
        }
        if (i == 1) {
            View view2 = (View) this.b;
            view2.setSelected(!view2.isSelected());
            boolean zIsSelected = view2.isSelected();
            Object obj3 = this.a;
            ?? r9 = this.c;
            if (!zIsSelected) {
                r9.remove(obj3);
                return;
            } else {
                obj3.getClass();
                r9.add(obj3);
                return;
            }
        }
        if (i == 2) {
            ((nqu) this.a).o((nqz) this.c, (UranusVerticalCharacterItem) this.b);
            return;
        }
        if (i == 3) {
            ((rng) this.a).u(5);
            this.c.run();
            SmartsChipView smartsChipView = (SmartsChipView) this.b;
            if (smartsChipView.d) {
                smartsChipView.b();
                return;
            }
            return;
        }
        if (i != 4) {
            ?? r10 = this.c;
            if (i != 5) {
                ((slw) this.a).c((Context) this.b, r10);
                return;
            }
            r10.previous();
            r10.previous();
            ((slw) this.a).c((Context) this.b, r10);
            return;
        }
        view.getClass();
        sky skyVar = (sky) this.a;
        skyVar.b.startActivity((Intent) this.b);
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        ykl.l(91, abokVarN);
        abok abokVarN2 = zjp.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        switch (((xjh) this.c).ordinal()) {
            case 0:
                i2 = 2;
                break;
            case 1:
                i2 = 3;
                break;
            case 2:
                i2 = 4;
                break;
            case 3:
                i2 = 5;
                break;
            case 4:
                break;
            case 5:
                i2 = 7;
                break;
            case 6:
                i2 = 8;
                break;
            case 7:
                i2 = 9;
                break;
            case 8:
                i2 = 10;
                break;
            case Barcode.WIFI /* 9 */:
                i2 = 11;
                break;
            case Barcode.GEO /* 10 */:
                i2 = 12;
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                i2 = 13;
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                i2 = 14;
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                i2 = 15;
                break;
            case 14:
                i2 = 16;
                break;
            case 15:
                i2 = 17;
                break;
            case 16:
                i2 = 18;
                break;
            case 17:
                i2 = 19;
                break;
            case 18:
                i2 = 20;
                break;
            case 19:
                i2 = 21;
                break;
            case 20:
                i2 = 22;
                break;
            case 21:
                i2 = 23;
                break;
            case ImageFormat.RGBA_FP16 /* 22 */:
                i2 = 24;
                break;
            case 23:
                i2 = 25;
                break;
            case 24:
                i2 = 26;
                break;
            case 25:
                i2 = 27;
                break;
            case 26:
                i2 = 29;
                break;
            case 27:
                i2 = 30;
                break;
            case 28:
                i2 = 28;
                break;
            case 29:
                i2 = 31;
                break;
            case 30:
                i2 = 32;
                break;
            case 31:
                i2 = 34;
                break;
            case 32:
                i2 = 36;
                break;
            case 33:
                i2 = 37;
                break;
            default:
                throw new adtd();
        }
        rtd rtdVar = skyVar.n;
        abokVarN2.n();
        zjp zjpVar = (zjp) abokVarN2.b;
        zjpVar.b = i2 - 1;
        zjpVar.a |= 1;
        abop abopVarK = abokVarN2.k();
        abopVarK.getClass();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.aG = (zjp) abopVarK;
        zjlVar.d |= 32;
        rtdVar.b(ykl.h(abokVarN));
    }

    public /* synthetic */ mgh(SmartsChipView smartsChipView, rng rngVar, Runnable runnable, int i) {
        this.$cid = i;
        this.b = smartsChipView;
        this.a = rngVar;
        this.c = runnable;
    }

    public /* synthetic */ mgh(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ mgh(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }
}
