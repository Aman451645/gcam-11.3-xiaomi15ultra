package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.time.Instant;
import j$.util.Optional;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class smm implements vay {
    public final /* synthetic */ smo a;

    public smm(smo smoVar) {
        this.a = smoVar;
    }

    /* JADX WARN: Type inference failed for: r6v20, types: [java.lang.Object, uwc] */
    @Override // defpackage.vay
    public final /* synthetic */ void a(Object obj) {
        soo sooVar = (soo) obj;
        soi soiVar = sooVar.a;
        lxi lxiVar = lxi.UNKNOWN;
        snc sncVar = snc.READY_TO_CAPTURE;
        int iOrdinal = soiVar.ordinal();
        if (iOrdinal == 1) {
            String str = sooVar.c;
            if (str.isEmpty()) {
                return;
            }
            str.startsWith("GeminiState:");
            return;
        }
        int i = 3;
        if (iOrdinal != 3) {
            if (iOrdinal == 5) {
                smo smoVar = this.a;
                if (smoVar.K) {
                    smoVar.ah.a();
                }
                smoVar.z.j(4, "", 1);
                return;
            }
            return;
        }
        smo smoVar2 = this.a;
        smoVar2.w.a(Boolean.FALSE);
        AtomicBoolean atomicBoolean = smoVar2.x;
        if (atomicBoolean.get()) {
            son sonVar = sooVar.b;
            if (sonVar.t == son.RUN_DONE.t) {
                String str2 = sooVar.c;
                spg spgVar = smoVar2.z;
                spgVar.j(sonVar.u, str2, sooVar.e);
                Optional optional = spgVar.c;
                if (true == optional.isPresent()) {
                    sph sphVar = (sph) optional.get();
                    int i2 = sphVar.r;
                    if (i2 == 0) {
                        throw null;
                    }
                    if (i2 != 1) {
                        sphVar.g = Instant.now();
                    }
                }
                boolean z = smoVar2.K;
                if (z) {
                    sot sotVar = smoVar2.ah;
                    sotVar.a = true;
                    sotVar.b = true;
                    sotVar.e = lxi.IMAGE_CAPTION_COMPLETED;
                }
                smoVar2.f.e(lxi.IMAGE_CAPTION_COMPLETED, 1, str2, sooVar.d);
                if (z && smoVar2.d.i()) {
                    if (smoVar2.C.a(Locale.getDefault())) {
                        smoVar2.al = 0;
                        snc sncVar2 = snc.IDLE;
                        smoVar2.O = sncVar2;
                        smoVar2.P = sncVar2;
                        smoVar2.aA.d.a(Optional.empty());
                        Optional optionalA = spgVar.a();
                        if (true == optionalA.isPresent()) {
                            ((sph) optionalA.get()).j = Instant.now();
                        }
                        smoVar2.q(soh.g);
                        smoVar2.ap = Optional.empty();
                        if (smoVar2.ax == null) {
                            smoVar2.ax = ((tlo) smoVar2.B).a();
                        }
                        tln tlnVar = smoVar2.ax;
                        zwb zwbVar = new zwb();
                        adyi.s(tlnVar.h, null, 0, new tll(zwbVar, tlnVar, null), 3);
                        zek.aI(zwbVar, new idd(smoVar2, 16), smoVar2.j);
                        smoVar2.f();
                    } else {
                        ((zaz) smo.a.c().O(7046)).v("intention is not supported for locale:%s", Locale.getDefault().toLanguageTag());
                    }
                }
            }
            if (sonVar.b()) {
                atomicBoolean.set(false);
                int i3 = sooVar.e;
                Context context = smoVar2.e;
                if (i3 == 0) {
                    throw null;
                }
                int i4 = R.string.hotshot_image_caption_network_error;
                if (i3 == 3) {
                    if (!sonVar.b()) {
                    }
                    String string = context.getString(i4);
                    ((zaz) smo.a.c().O(7045)).E("Image caption failed. error:%s announce:%s", sonVar, string);
                    smoVar2.c.isTouchExplorationEnabled();
                    smoVar2.i(R.raw.hotshot_zone_4, false, true, new ryv(this, string, 11));
                    smoVar2.z.j(sonVar.u, "", i);
                }
                i = i3;
                switch (sonVar.ordinal()) {
                    case 2:
                    case 3:
                    case 5:
                    case 7:
                    case Barcode.DRIVER_LICENSE /* 12 */:
                    case Barcode.BOARDING_PASS /* 13 */:
                    case 14:
                    case 15:
                        i4 = R.string.hotshot_image_caption_camera_error;
                        break;
                    case 4:
                    case 6:
                    case 16:
                    case 17:
                        break;
                    case 8:
                    case Barcode.WIFI /* 9 */:
                    case Barcode.GEO /* 10 */:
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        i4 = R.string.hotshot_image_caption_cannot_describe;
                        break;
                    default:
                        throw new IllegalArgumentException("Unsupported progress: ".concat(sonVar.toString()));
                }
                String string2 = context.getString(i4);
                ((zaz) smo.a.c().O(7045)).E("Image caption failed. error:%s announce:%s", sonVar, string2);
                smoVar2.c.isTouchExplorationEnabled();
                smoVar2.i(R.raw.hotshot_zone_4, false, true, new ryv(this, string2, 11));
                smoVar2.z.j(sonVar.u, "", i);
            }
        }
    }
}
