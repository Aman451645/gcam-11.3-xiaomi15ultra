package defpackage;

import android.content.Context;
import android.view.TextureView;
import com.google.android.libraries.barhopper.Barcode;
import java.io.FileNotFoundException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lip implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ lip(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) throws NoSuchAlgorithmException {
        String message;
        String message2;
        String message3;
        String message4;
        String message5;
        String message6;
        String message7;
        String message8;
        rfh rfhVarA;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                gij gijVarA = ((gjb) obj).a("\n    SELECT * FROM comice_sessions\n    WHERE is_evicted = FALSE\n      AND is_post_capture_completed = TRUE\n      AND is_debug_enabled = FALSE\n    ORDER BY capture_time_ms ASC\n  ");
                try {
                    int i = dyz.i(gijVarA, "preview_uri");
                    int i2 = dyz.i(gijVarA, "rawish_uri");
                    int i3 = dyz.i(gijVarA, "capture_time_ms");
                    int i4 = dyz.i(gijVarA, "post_capture_completed_time_ms");
                    int i5 = dyz.i(gijVarA, "is_post_capture_completed");
                    int i6 = dyz.i(gijVarA, "is_vb_active");
                    int i7 = dyz.i(gijVarA, "is_vb_completed");
                    int i8 = dyz.i(gijVarA, "is_owned");
                    int i9 = dyz.i(gijVarA, "is_evicted");
                    int i10 = dyz.i(gijVarA, "is_debug_enabled");
                    int i11 = dyz.i(gijVarA, "preview_start_capture_time_ns");
                    int i12 = dyz.i(gijVarA, "rawish_start_capture_time_ns");
                    ArrayList arrayList = new ArrayList();
                    while (gijVarA.l()) {
                        arrayList.add(new lit(gijVarA.d(i), gijVarA.d(i2), gijVarA.b(i3), gijVarA.b(i4), ((int) gijVarA.b(i5)) != 0, ((int) gijVarA.b(i6)) != 0, ((int) gijVarA.b(i7)) != 0, ((int) gijVarA.b(i8)) != 0, ((int) gijVarA.b(i9)) != 0, ((int) gijVarA.b(i10)) != 0, gijVarA.b(i11), gijVarA.b(i12)));
                    }
                    gijVarA.close();
                    return arrayList;
                } catch (Throwable th) {
                    gijVarA.close();
                    throw th;
                }
            case 1:
                uyr uyrVar = (uyr) obj;
                uyrVar.getClass();
                return Boolean.valueOf(uyrVar.b() == uyd.c);
            case 2:
                lmi lmiVar = (lmi) obj;
                lmiVar.getClass();
                lmiVar.d();
                return adtr.a;
            case 3:
                lmi lmiVar2 = (lmi) obj;
                lmiVar2.getClass();
                lmiVar2.c();
                return adtr.a;
            case 4:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                if ((th2 instanceof lpp) || (((message = th2.getMessage()) != null && adyu.v(message, "no video track", true)) || (((message2 = th2.getMessage()) != null && adyu.v(message2, "no track with mime type", true)) || (((message3 = th2.getMessage()) != null && adyu.v(message3, "track not found", true)) || ((message4 = th2.getMessage()) != null && adyu.v(message4, "track does not exist", true)))))) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 5:
                Throwable th3 = (Throwable) obj;
                th3.getClass();
                if ((th3 instanceof FileNotFoundException) || (th3 instanceof lpo) || (((message5 = th3.getMessage()) != null && adyu.v(message5, "ENOENT", true)) || (((message6 = th3.getMessage()) != null && adyu.v(message6, "No such file or directory", true)) || (((message7 = th3.getMessage()) != null && adyu.v(message7, "file not found", true)) || ((message8 = th3.getMessage()) != null && adyu.v(message8, "Failed to instantiate extractor", true)))))) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 6:
                nhd nhdVar = (nhd) obj;
                nhdVar.getClass();
                nhdVar.close();
                return adtr.a;
            case 7:
                lsn lsnVar = (lsn) obj;
                lsnVar.getClass();
                return aarh.W(new iyq(new kyj(lsnVar, 20), "EffortlessCaptureSubjectTracker", 0));
            case 8:
                Context context = (Context) obj;
                context.getClass();
                return new TextureView(context);
            case Barcode.WIFI /* 9 */:
                szo szoVar = (szo) obj;
                szoVar.getClass();
                return ymt.j(szoVar);
            case Barcode.GEO /* 10 */:
                gij gijVarA2 = ((gjb) obj).a("SELECT * FROM processing_media");
                try {
                    int i13 = dyz.i(gijVarA2, "mediaStoreId");
                    int i14 = dyz.i(gijVarA2, "sessionType");
                    int i15 = dyz.i(gijVarA2, "isSecure");
                    int i16 = dyz.i(gijVarA2, "canUpdate");
                    ArrayList arrayList2 = new ArrayList();
                    while (gijVarA2.l()) {
                        long jB = gijVarA2.b(i13);
                        try {
                            rfhVarA = rfh.a(gijVarA2.d(i14));
                        } catch (IllegalArgumentException unused) {
                            rfhVarA = rfh.UNKNOWN;
                        }
                        arrayList2.add(new mjq(jB, rfhVarA, ((int) gijVarA2.b(i15)) != 0, ((int) gijVarA2.b(i16)) != 0));
                        break;
                    }
                    gijVarA2.close();
                    return arrayList2;
                } catch (Throwable th4) {
                    gijVarA2.close();
                    throw th4;
                }
            case Barcode.CALENDAR_EVENT /* 11 */:
                mnr mnrVar = (mnr) obj;
                mnrVar.getClass();
                return aarh.W(mnrVar);
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((Integer) obj).getClass();
                return 0;
            case Barcode.BOARDING_PASS /* 13 */:
                adbd adbdVar = (adbd) obj;
                ahd ahdVar = ont.a;
                adbdVar.getClass();
                adbdVar.a = 385;
                adbdVar.g(Float.valueOf(0.0f), 0);
                adbdVar.g(Float.valueOf(1.15f), 250).b = new agg(0.17f, 0.17f, 0.0f, 1.0f);
                adbdVar.g(Float.valueOf(1.0f), adbdVar.a).b = new agg(0.35f, 0.0f, 0.25f, 1.0f);
                return adtr.a;
            case 14:
                phh phhVar = (phh) obj;
                phhVar.getClass();
                return phhVar;
            case 15:
                diy diyVar = (diy) obj;
                diyVar.getClass();
                dff.m(diyVar, 3);
                return adtr.a;
            case 16:
                ((Boolean) obj).booleanValue();
                return null;
            case 17:
                List list = (List) obj;
                list.getClass();
                if (list.size() <= 1) {
                    return null;
                }
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                messageDigest.getClass();
                ArrayList arrayList3 = new ArrayList((list.size() + 1) / 2);
                adzl adzlVarM = adyd.m(adyd.n(0, list.size()), 2);
                int i17 = adzlVarM.a;
                int i18 = adzlVarM.b;
                int i19 = adzlVarM.c;
                if ((i19 > 0 && i17 <= i18) || (i19 < 0 && i18 <= i17)) {
                    while (true) {
                        int i20 = i17 + 1;
                        if (i20 < list.size()) {
                            messageDigest.reset();
                            messageDigest.update((byte[]) list.get(i17));
                            messageDigest.update((byte[]) list.get(i20));
                            arrayList3.add(messageDigest.digest());
                        } else {
                            arrayList3.add(list.get(i17));
                        }
                        if (i17 != i18) {
                            i17 += i19;
                        }
                    }
                }
                return arrayList3;
            case 18:
                ((Boolean) obj).booleanValue();
                return adtr.a;
            case 19:
                ((ocx) obj).getClass();
                return adtr.a;
            default:
                ((Boolean) obj).booleanValue();
                return adtr.a;
        }
    }
}
