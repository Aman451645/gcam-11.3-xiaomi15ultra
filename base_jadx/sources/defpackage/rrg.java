package defpackage;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import j$.util.concurrent.atomic.DesugarAtomicReference;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rrg implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rrg(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:91:0x01d2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r11v24, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r12v69, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, uvs] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        sla slaVar;
        int i = 0;
        switch (this.$cid) {
            case 0:
                this.b.q(false, ((rrh) this.a).a);
                return;
            case 1:
                ?? r12 = this.b;
                rrh rrhVar = (rrh) this.a;
                if (rrhVar.q(r12)) {
                    r12.q(false, rrhVar.a);
                    return;
                }
                return;
            case 2:
                this.a.t(rji.O(((Float) obj).floatValue(), ((prd) ((ryr) this.b).P.d()).b));
                return;
            case 3:
                List list = (List) obj;
                list.getClass();
                Object obj2 = list.get(0);
                Object obj3 = list.get(1);
                Object obj4 = list.get(2);
                Object obj5 = list.get(3);
                Object obj6 = list.get(4);
                obj4.getClass();
                Optional optional = (Optional) obj4;
                if (optional.isPresent() && qmc.a.containsKey(optional.get())) {
                    return;
                }
                obj3.getClass();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                obj2.getClass();
                tfc tfcVar = (tfc) obj2;
                obj5.getClass();
                kdh kdhVar = (kdh) obj5;
                obj6.getClass();
                View.OnClickListener mghVar = null;
                if (((Boolean) obj6).booleanValue()) {
                    slaVar = sla.q;
                } else {
                    int iOrdinal = kdhVar.ordinal();
                    if (iOrdinal == 1) {
                        slaVar = null;
                    } else if (iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4) {
                        slaVar = sla.o;
                    } else if (zBooleanValue) {
                        slaVar = sla.a;
                    } else {
                        int iOrdinal2 = tfcVar.ordinal();
                        if (iOrdinal2 == 1) {
                            slaVar = sla.b;
                        } else if (iOrdinal2 == 2) {
                            slaVar = sla.c;
                        } else if (iOrdinal2 == 5) {
                            slaVar = sla.l;
                        } else if (iOrdinal2 == 6) {
                            slaVar = sla.k;
                        } else if (iOrdinal2 == 9) {
                            slaVar = sla.j;
                        } else if (iOrdinal2 != 10) {
                            switch (iOrdinal2) {
                                case Barcode.DRIVER_LICENSE /* 12 */:
                                    slaVar = sla.d;
                                    break;
                                case Barcode.BOARDING_PASS /* 13 */:
                                    slaVar = sla.e;
                                    break;
                                case 14:
                                    slaVar = sla.h;
                                    break;
                                case 15:
                                    slaVar = sla.i;
                                    break;
                                case 16:
                                    slaVar = sla.g;
                                    break;
                                case 17:
                                    slaVar = sla.n;
                                    break;
                                case 18:
                                    slaVar = sla.f;
                                    break;
                                case 19:
                                    slaVar = sla.p;
                                    break;
                                default:
                                    slaVar = null;
                                    break;
                            }
                        } else {
                            slaVar = sla.m;
                        }
                    }
                }
                Object obj7 = this.b;
                if (slaVar == null) {
                    ((sky) obj7).a();
                    return;
                }
                sky skyVar = (sky) obj7;
                slb slbVar = (slb) skyVar.g.get(slaVar);
                if (slbVar == null) {
                    skyVar.a();
                    return;
                }
                View.OnClickListener onClickListener = slbVar.e;
                if (onClickListener == null) {
                    xjh xjhVar = slbVar.a;
                    if (xjhVar != null) {
                        orq orqVar = skyVar.m;
                        Context context = skyVar.b;
                        Intent intentA = orqVar.a(context, xjhVar, xjh.CAMERA_HUB);
                        if (intentA == null) {
                            ((zaz) sky.a.c().O(7013)).v("Camera Hub intent for %s is null", xjhVar);
                        } else if (intentA.resolveActivity(context.getPackageManager()) == null) {
                            ((zaz) sky.a.c().O(7012)).v("No activity found to handle Camera Hub intent for %s", xjhVar);
                        } else {
                            mghVar = new mgh(obj7, intentA, xjhVar, 4, null);
                        }
                    }
                } else {
                    mghVar = onClickListener;
                }
                if (mghVar == null) {
                    skyVar.a();
                    return;
                }
                Object obj8 = this.a;
                skyVar.d(mghVar, slbVar.b, slbVar.c, slbVar.d);
                skyVar.f();
                ((uul) obj8).e(new qzl(obj7, 13));
                return;
            case 4:
                Optional optional2 = (Optional) obj;
                boolean zIsEmpty = optional2.isEmpty();
                ?? r1 = this.a;
                Object obj9 = this.b;
                if (zIsEmpty) {
                    return;
                }
                long jLongValue = ((Long) optional2.get()).longValue();
                synchronized (((sle) obj9).a) {
                    Queue<sxx> queue = ((sle) obj9).j;
                    if (queue.isEmpty()) {
                        return;
                    }
                    sxx sxxVar = (sxx) queue.peek();
                    sxxVar.getClass();
                    for (sxx sxxVar2 : queue) {
                        if (Math.abs(sxxVar2.a - jLongValue) < Math.abs(sxxVar.a - jLongValue)) {
                            sxxVar = sxxVar2;
                        }
                    }
                    ((sle) obj9).l = Optional.of(sxxVar);
                    ((sle) obj9).m = ((Float) r1.d()).floatValue();
                    return;
                }
            case 5:
                if (((Boolean) obj).booleanValue()) {
                    Object obj10 = this.a;
                    ModeSwitcher modeSwitcher = (ModeSwitcher) ((ssx) this.b).b.get(obj10);
                    if (modeSwitcher != null) {
                        modeSwitcher.k((tfc) obj10, false);
                        return;
                    }
                    return;
                }
                return;
            case 6:
                if (((rfu) obj).f != ((rfu) this.b).f) {
                    ((stk) this.a).b();
                    return;
                }
                return;
            case 7:
                if (((AtomicBoolean) this.a).compareAndSet(true, false)) {
                    return;
                }
                Object obj11 = this.b;
                syv syvVar = new syv(obj11, i);
                syx syxVar = (syx) obj11;
                Optional optionalOfNullable = Optional.ofNullable((View) DesugarAtomicReference.updateAndGet(syxVar.c, syvVar));
                spe speVar = new spe(syxVar.d, 7);
                if (true == optionalOfNullable.isPresent()) {
                    ((tpw) speVar.a).b((View) optionalOfNullable.get());
                    return;
                }
                return;
            case 8:
                if (((Boolean) obj).booleanValue()) {
                    return;
                }
                ?? r13 = this.a;
                this.b.a(Boolean.FALSE);
                szt sztVar = (szt) r13.a();
                sztVar.a.a(Boolean.TRUE);
                sztVar.c = 0L;
                sztVar.d = 0L;
                return;
            default:
                if (((Boolean) obj).booleanValue()) {
                    Object obj12 = this.b;
                    ((AtomicBoolean) this.a).set(true);
                    ((uul) obj12).close();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ rrg(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
