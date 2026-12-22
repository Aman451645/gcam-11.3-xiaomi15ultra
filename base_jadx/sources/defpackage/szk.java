package defpackage;

import android.graphics.Bitmap;
import android.view.View;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.google.android.apps.camera.ui.views.HelpUi;
import com.google.android.apps.camera.util.ui.GcaTextView;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class szk implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ szk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v53, types: [java.lang.Object, java.util.Deque] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Object, tdx] */
    /* JADX WARN: Type inference failed for: r5v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r6v1, types: [com.google.android.apps.camera.ui.views.HelpUi] */
    @Override // java.lang.Runnable
    public final void run() {
        TextView textView;
        TextView textView2;
        uvi uviVar;
        Object obj;
        vdp vdpVar;
        boolean z;
        float f = 1.0f;
        boolean z2 = false;
        ?? r5 = 0;
        TextView textView3 = null;
        switch (this.$cid) {
            case 0:
                this.a.a();
                return;
            case 1:
                svf svfVar = (svf) this.a;
                svfVar.a = 1;
                svfVar.f();
                return;
            case 2:
                Object obj2 = this.a;
                ?? r6 = (HelpUi) obj2;
                View view = r6.a;
                if (view == null) {
                    adyi.c("betaLabelContent");
                    view = null;
                }
                r6.e = Integer.valueOf(view.getVisibility());
                View view2 = r6.a;
                if (view2 == null) {
                    adyi.c("betaLabelContent");
                    view2 = null;
                }
                view2.setVisibility(8);
                TextView textView4 = r6.b;
                if (textView4 == null) {
                    adyi.c("hint");
                    textView4 = null;
                }
                textView4.setVisibility(0);
                TextView textView5 = r6.b;
                if (textView5 == null) {
                    adyi.c("hint");
                    textView5 = null;
                }
                sdc sdcVar = r6.f;
                sdc sdcVar2 = r6.g;
                int width = textView5.getWidth();
                TextView textView6 = r6.b;
                if (textView6 == null) {
                    adyi.c("hint");
                    textView = null;
                } else {
                    textView = textView6;
                }
                float f2 = width;
                r6.f(textView, f2, 0.0f, sdcVar, new sux(obj2, 4, r5));
                r6.f(r6.c(), f2, 0.0f, sdcVar, null);
                TextView textView7 = r6.b;
                if (textView7 == null) {
                    adyi.c("hint");
                } else {
                    r5 = textView7;
                }
                r6.e(r5, 0.0f, 1.0f, sdcVar2);
                return;
            case 3:
                Object obj3 = this.a;
                HelpUi helpUi = (HelpUi) obj3;
                TextView textView8 = helpUi.b;
                if (textView8 == null) {
                    adyi.c("hint");
                    textView8 = null;
                }
                sdc sdcVar3 = helpUi.g;
                sdc sdcVar4 = helpUi.h;
                int width2 = textView8.getWidth();
                TextView textView9 = helpUi.b;
                if (textView9 == null) {
                    adyi.c("hint");
                    textView2 = null;
                } else {
                    textView2 = textView9;
                }
                float f3 = width2;
                helpUi.f(textView2, 0.0f, f3, sdcVar4, new sux(obj3, 5, r5));
                helpUi.f(helpUi.c(), 0.0f, f3, sdcVar4, new sux(obj3, 6, r5));
                TextView textView10 = helpUi.b;
                if (textView10 == null) {
                    adyi.c("hint");
                } else {
                    textView3 = textView10;
                }
                helpUi.e(textView3, 1.0f, 0.0f, sdcVar3);
                return;
            case 4:
                this.a.a();
                return;
            case 5:
                ((GcaTextView) this.a).setSelected(true);
                return;
            case 6:
                ((top) this.a).e.f("/enable_cuttleface", null);
                return;
            case 7:
                ((top) this.a).e.f("/exit_astro_mode", null);
                return;
            case 8:
                top topVar = (top) this.a;
                too tooVar = topVar.d;
                if (tooVar.a()) {
                    if (!tooVar.d) {
                        return;
                    }
                    if (Instant.now().minusMillis(topVar.J).toEpochMilli() < 300) {
                        topVar.O(1000L);
                        return;
                    }
                }
                if (!topVar.Y(false) || !topVar.ab() || topVar.B || topVar.D) {
                    return;
                }
                if (!topVar.x) {
                    tnx tnxVar = topVar.e;
                    abok abokVarN = tmz.DEFAULT_INSTANCE.n();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    abokVarN.n();
                    ((tmz) abokVarN.b).b = jCurrentTimeMillis;
                    tnxVar.f("/empty_preview", ((tmz) abokVarN.k()).i());
                    topVar.O(1000L);
                    return;
                }
                if (!topVar.y) {
                    long j = topVar.L;
                    if (j >= 1000) {
                        f = 4.0f;
                    } else if (j >= 500) {
                        f = 3.0f;
                    } else if (j >= 300) {
                        f = 2.0f;
                    } else if (j >= 150) {
                        f = 1.5f;
                    }
                }
                Bitmap bitmapG = topVar.G(f);
                if (bitmapG != null) {
                    topVar.M(bitmapG, true);
                }
                topVar.O(1000L);
                topVar.L = 1000L;
                topVar.x = false;
                return;
            case Barcode.WIFI /* 9 */:
                ((tpp) this.a).n();
                return;
            case Barcode.GEO /* 10 */:
                tqe tqeVar = (tqe) this.a;
                if (tqeVar.e()) {
                    PopupWindow popupWindow = tqeVar.g;
                    popupWindow.getClass();
                    popupWindow.dismiss();
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj4 = this.a;
                synchronized (((uuc) obj4).d) {
                    if (!((uuc) obj4).f && ((uuc) obj4).b == 0) {
                        ((uuc) obj4).f = true;
                        z2 = true;
                    }
                    break;
                }
                if (z2) {
                    ((uuc) this.a).a.close();
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj5 = this.a;
                uvh uvhVar = (uvh) obj5;
                synchronized (uvhVar.a) {
                    uviVar = (uvi) ((uvh) obj5).e.pollFirst();
                    break;
                }
                if (uviVar != null) {
                    try {
                        if (!uviVar.b.isCancelled()) {
                            uviVar.a.run();
                        }
                        synchronized (uvhVar.a) {
                            ((uvh) obj5).b--;
                            break;
                        }
                    } catch (Throwable th) {
                        try {
                            uviVar.b.e(th);
                            synchronized (obj) {
                            }
                        } finally {
                            synchronized (uvhVar.a) {
                                ((uvh) obj5).b--;
                                uviVar.b.d(Boolean.TRUE);
                            }
                        }
                        break;
                    }
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((uwg) this.a).d++;
                return;
            case 14:
                Object obj6 = this.a;
                uwg uwgVar = (uwg) obj6;
                int i = uwgVar.d - 1;
                uwgVar.d = i;
                if (i != 0 || uwgVar.e == null) {
                    return;
                }
                ((uvk) obj6).g(uwgVar.e);
                uwgVar.e = null;
                return;
            case 15:
                ((vfj) this.a).a.t();
                return;
            case 16:
                ((vfj) this.a).a.v();
                return;
            case 17:
                Object obj7 = this.a;
                while (true) {
                    synchronized (obj7) {
                        vdpVar = ((vgw) obj7).c;
                        z = ((vgw) obj7).e;
                        ((vgw) obj7).d = false;
                        ((vgw) obj7).e = false;
                        break;
                    }
                    if (z) {
                        try {
                            vge vgeVar = ((vgw) obj7).a;
                            synchronized (vgeVar) {
                                try {
                                    vdp vdpVarI = vgeVar.c.i(vdpVar, vgeVar.a);
                                    if (!vdpVarI.equals(vgeVar.a)) {
                                        try {
                                            vhc vhcVarA = vgeVar.b.a();
                                            try {
                                                vhcVarA.m(vdpVarI);
                                                if (vhcVarA != null) {
                                                    vhcVarA.close();
                                                }
                                                synchronized (vgeVar) {
                                                    vhs vhsVarE = vhs.e(vdpVarI);
                                                    vht vhtVar = vgeVar.a;
                                                    vhsVarE.f = vhtVar.a;
                                                    vhsVarE.g = vhtVar.b;
                                                    vhsVarE.h = vhtVar.c;
                                                    vgeVar.c(vhsVarE.a());
                                                }
                                            } catch (Throwable th2) {
                                                if (vhcVarA != null) {
                                                    try {
                                                        vhcVarA.close();
                                                    } catch (Throwable th3) {
                                                        th2.addSuppressed(th3);
                                                    }
                                                    break;
                                                }
                                                throw th2;
                                            }
                                        } catch (Throwable th4) {
                                            synchronized (vgeVar) {
                                                vhs vhsVarE2 = vhs.e(vdpVarI);
                                                vht vhtVar2 = vgeVar.a;
                                                vhsVarE2.f = vhtVar2.a;
                                                vhsVarE2.g = vhtVar2.b;
                                                vhsVarE2.h = vhtVar2.c;
                                                vgeVar.c(vhsVarE2.a());
                                                throw th4;
                                            }
                                        }
                                        break;
                                    }
                                } catch (Throwable th5) {
                                    throw th5;
                                }
                            }
                        } catch (InterruptedException e) {
                            Thread.currentThread().interrupt();
                            ((vgw) obj7).b.c("Interrupted when updating 3a with locksRetained=" + z, e);
                        } catch (vcu e2) {
                            ((vgw) obj7).b.c("FrameServer was closed when updating 3a with locksRetained=" + z, e2);
                        }
                    } else {
                        vge vgeVar2 = ((vgw) obj7).a;
                        synchronized (vgeVar2) {
                            vdp vdpVarI2 = vgeVar2.c.i(vdpVar, vgeVar2.a);
                            if (!vdpVarI2.equals(vgeVar2.a)) {
                                try {
                                    vhc vhcVarA2 = vgeVar2.b.a();
                                    try {
                                        vhcVarA2.f(vdpVarI2, true);
                                        if (vhcVarA2 != null) {
                                            vhcVarA2.close();
                                        }
                                        synchronized (vgeVar2) {
                                            vhs vhsVarE3 = vhs.e(vdpVarI2);
                                            vhsVarE3.f = Boolean.valueOf(vgeVar2.e(vgeVar2.a, vdpVarI2));
                                            vhsVarE3.g = Boolean.valueOf(vgeVar2.d(vgeVar2.a, vdpVarI2));
                                            vhsVarE3.h = Boolean.valueOf(vgeVar2.f(vgeVar2.a, vdpVarI2));
                                            vgeVar2.c(vhsVarE3.a());
                                        }
                                    } catch (Throwable th6) {
                                        if (vhcVarA2 != null) {
                                            try {
                                                vhcVarA2.close();
                                            } catch (Throwable th7) {
                                                th6.addSuppressed(th7);
                                            }
                                            break;
                                        }
                                        throw th6;
                                    }
                                } catch (Throwable th8) {
                                    synchronized (vgeVar2) {
                                        vhs vhsVarE4 = vhs.e(vdpVarI2);
                                        vhsVarE4.f = Boolean.valueOf(vgeVar2.e(vgeVar2.a, vdpVarI2));
                                        vhsVarE4.g = Boolean.valueOf(vgeVar2.d(vgeVar2.a, vdpVarI2));
                                        vhsVarE4.h = Boolean.valueOf(vgeVar2.f(vgeVar2.a, vdpVarI2));
                                        vgeVar2.c(vhsVarE4.a());
                                        throw th8;
                                    }
                                }
                                break;
                            }
                        }
                    }
                    synchronized (obj7) {
                        if (!((vgw) obj7).d) {
                            ((vgw) obj7).f = false;
                            return;
                        }
                    }
                }
                break;
            case 18:
                Object obj8 = this.a;
                synchronized (vhf.a) {
                    ((vhf) obj8).b = true;
                    break;
                }
                ((vhf) obj8).b();
                return;
            case 19:
                Object obj9 = this.a;
                synchronized (vhf.a) {
                    ((vhf) obj9).c = true;
                    break;
                }
                ((vhf) obj9).b();
                return;
            default:
                Object obj10 = this.a;
                synchronized (vhf.a) {
                    if (!((vhf) obj10).d) {
                        ((vhf) obj10).b = true;
                        z2 = true;
                    }
                    break;
                }
                if (z2) {
                    ((vhf) obj10).b();
                    return;
                }
                return;
        }
    }

    public szk(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
