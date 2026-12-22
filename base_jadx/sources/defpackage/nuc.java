package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.ExifInterface;
import android.os.Build;
import android.util.Range;
import android.view.KeyEvent;
import androidx.compose.ui.platform.ComposeView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nuc implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nuc(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, pfo] */
    /* JADX WARN: Type inference failed for: r0v68, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r8v19, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r8v35, types: [java.lang.Object, opz] */
    /* JADX WARN: Type inference failed for: r8v40, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r8v41, types: [java.lang.Object, pci] */
    @Override // java.lang.Runnable
    public final void run() {
        double d;
        ComposeView composeView;
        byte[] bArr = null;
        int i = 0;
        switch (this.$cid) {
            case 0:
                this.b.run();
                ((nud) this.a).i.e.a(Boolean.TRUE);
                return;
            case 1:
                this.b.close();
                this.a.a();
                return;
            case 2:
                nur nurVar = (nur) this.a;
                boolean z = nurVar.k;
                Object obj = this.b;
                if (z) {
                    ((aakg) obj).d.run();
                    return;
                }
                vbr vbrVar = nurVar.e;
                vbrVar.f("processPslFrame");
                nurVar.c.h(nurVar.d, (aakg) obj);
                vbrVar.g();
                return;
            case 3:
                ((nut) this.b).h((mzd) this.a, ylm.a);
                return;
            case 4:
                for (aakg aakgVar : this.b) {
                    aakgVar.b.d();
                    aakgVar.d.run();
                }
                ((nui) this.a).d();
                return;
            case 5:
                ((mzd) this.a).a();
                this.b.run();
                return;
            case 6:
                try {
                    Object obj2 = this.a;
                    String str = (String) ((nxa) obj2).E.remove(0);
                    FileOutputStream fileOutputStream = new FileOutputStream(str);
                    File file = new File(str);
                    file.toString();
                    nwp nwpVar = nwq.a;
                    boolean zStartsWith = Build.MODEL.startsWith("GalaxySZ");
                    Object obj3 = this.b;
                    if (zStartsWith) {
                        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray((byte[]) obj3, 0, ((byte[]) obj3).length);
                        bitmapDecodeByteArray.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
                        bitmapDecodeByteArray.recycle();
                    } else {
                        fileOutputStream.write((byte[]) obj3);
                    }
                    fileOutputStream.close();
                    int i2 = ((nxa) obj2).n;
                    List list = ((nxa) obj2).C;
                    if (i2 < list.size()) {
                        ((nyg) list.get(((nxa) obj2).n)).b = file.getAbsolutePath();
                    }
                    int length = ((byte[]) this.b).length;
                    ((nxa) obj2).D.remove(0);
                    try {
                        ((nxa) obj2).A.a.put(file.getAbsolutePath());
                        Object obj4 = this.a;
                        ((nxa) obj4).n++;
                        nxf nxfVar = ((nxa) obj4).F;
                        try {
                            String attribute = new ExifInterface(file.getAbsolutePath()).getAttribute("ExposureTime");
                            if (attribute != null) {
                                try {
                                    d = Double.parseDouble(attribute);
                                } catch (NumberFormatException unused) {
                                    d = -2.0d;
                                }
                            } else {
                                d = -1.0d;
                            }
                            break;
                        } catch (IOException unused2) {
                            d = -3.0d;
                        }
                        nxfVar.b = d;
                        nxfVar.a();
                        return;
                    } catch (InterruptedException e) {
                        Thread.currentThread().interrupt();
                        throw new IllegalStateException("Unexpected interruption", e);
                    }
                } catch (IOException | IndexOutOfBoundsException e2) {
                    ((zaz) ((zaz) nxa.a.c().i(e2)).O((char) 3984)).s("Failed to process photo.");
                    return;
                }
            case 7:
                Context context = ((obt) this.a).b;
                Object obj5 = this.b;
                File externalFilesDir = context.getExternalFilesDir(null);
                if (externalFilesDir == null) {
                    ((zaz) obt.a.c().O(4081)).s("External file directory not available for logging.");
                    return;
                }
                try {
                    FileOutputStream fileOutputStream2 = new FileOutputStream(new File(externalFilesDir, "magneto_camera_metrics.pb"), true);
                    try {
                        ((abnc) obj5).g(fileOutputStream2);
                        adyd.x(fileOutputStream2, null);
                        return;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            adyd.x(fileOutputStream2, th);
                            throw th2;
                        }
                    }
                } catch (IOException e3) {
                    ((zaz) obt.a.c().i(e3).O(4080)).s("Could not write log to file.");
                    return;
                }
            case 8:
                odw odwVar = (odw) this.a;
                if (odwVar.p == null || (composeView = odwVar.o) == null) {
                    return;
                }
                ((rrw) this.b).h(composeView.getResources().getString(R.string.whitebalance_slider_desc, Integer.valueOf(Math.round(odwVar.p.floatValue()))));
                odwVar.n = false;
                return;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                wxn wxnVar = (wxn) this.a;
                wxnVar.c.d();
                pfx pfxVar = new pfx();
                opx opxVar = new opx();
                opxVar.d((opc) wxnVar.d);
                opxVar.b((phq) wxnVar.f);
                opxVar.c(false);
                opxVar.e(new rty(new ogs(), new vbp()));
                this.b.e(wxnVar.a, (uul) wxnVar.g, pfxVar, opxVar.a());
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj6 = this.b;
                Object obj7 = this.a;
                ((uun) ((wxn) obj7).e).execute(new nuc(obj7, obj6, 10));
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((ohl) this.a).m.removeCallbacks(this.b);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                zbb zbbVar = ohl.a;
                this.a.h((rfe) this.b);
                return;
            case 14:
                ohk ohkVar = (ohk) this.a;
                if (ohkVar.p.getAndSet(true)) {
                    return;
                }
                Object obj8 = this.b;
                ((zaz) ohl.a.b().O(4217)).v("Long Shot with uri %s timed out.", ohkVar.a);
                ohl ohlVar = (ohl) obj8;
                ohlVar.t.a();
                ohlVar.c(ohkVar);
                ohkVar.o.ay(new TimeoutException("Long Shot processing timed out."));
                return;
            case 15:
                Object obj9 = this.a;
                ohk ohkVar2 = (ohk) obj9;
                if (ohkVar2.p.get()) {
                    return;
                }
                Object obj10 = this.b;
                zbb zbbVar2 = ohl.a;
                zaz zazVar = (zaz) zbbVar2.c().O(4216);
                rfe rfeVar = ohkVar2.a;
                zazVar.v("Long Shot with uri %s timed out; saving it without the remaining Top Shot frames.", rfeVar);
                ohl ohlVar2 = (ohl) obj10;
                ohlVar2.t.a();
                zwb zwbVar = ohkVar2.m;
                ylm ylmVar = ylm.a;
                zwbVar.d(ylmVar);
                if (ohkVar2.k.c()) {
                    ((zaz) zbbVar2.c().O(4236)).v("Closed the Top Shot track of %s before Moments finished it.", rfeVar);
                }
                ohkVar2.n.d(ylmVar);
                ohkVar2.l.d(ylmVar);
                ohkVar2.h.a();
                ohlVar2.m.postDelayed(new nuc(obj10, obj9, 14, bArr), rfeVar, 5000L);
                return;
            case 16:
                ((ohw) this.b).f((Range) this.a);
                return;
            case 17:
                ((ohw) this.b).f((Range) this.a);
                return;
            case 18:
                Object obj11 = this.b;
                oik oikVar = (oik) obj11;
                ymt ymtVar = oikVar.a;
                if (ymtVar.h()) {
                    ((mig) ymtVar.c()).b();
                    oikVar.e.set(0L);
                }
                Object obj12 = this.a;
                onl.a("AudioTrackSampler", obj12 != null ? ((wrd) ((uhf) obj12).c).a() : zek.ay(null));
                synchronized (obj11) {
                    ((oik) obj11).b.post(new oii(obj11, i));
                    ymt ymtVar2 = ((oik) obj11).a;
                    if (ymtVar2.h()) {
                        ((mig) ymtVar2.c()).close();
                    }
                    break;
                }
                return;
            case 19:
                try {
                    zek.aG(this.a);
                    return;
                } catch (Throwable th3) {
                    if (th3 instanceof CancellationException) {
                        return;
                    }
                    ((zaz) ((zaz) oix.a.c().i(th3)).O(4324)).v("%s: muxer result failed", this.b);
                    return;
                }
            default:
                Object obj13 = this.b;
                Object obj14 = this.a;
                synchronized (obj14) {
                    if (obj13.equals(((opm) obj14).a)) {
                        ((opm) obj14).a = null;
                    }
                    break;
                }
                return;
        }
        while (true) {
            Object obj15 = this.b;
            oes oesVar = (oes) this.a;
            if (i >= oesVar.h.getChildCount()) {
                oesVar.e.a = (sqb) obj15;
                oesVar.h.K();
                return;
            } else {
                KeyEvent.Callback childAt = oesVar.h.getChildAt(i);
                if (childAt instanceof oew) {
                    ((oew) childAt).b((sqb) obj15);
                }
                i++;
            }
        }
    }

    public /* synthetic */ nuc(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public nuc(nxa nxaVar, byte[] bArr, int i) {
        this.$cid = i;
        this.b = bArr;
        this.a = nxaVar;
    }
}
