package defpackage;

import android.graphics.Bitmap;
import com.google.android.libraries.camera.exif.ExifInterface;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import j$.time.Duration;
import j$.util.Optional;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lox implements lpk {
    public static final zbb a = zbb.g("lox");
    private static final Bitmap.CompressFormat d = Bitmap.CompressFormat.JPEG;
    public final ren b;
    public final mjj c;
    private final rey e;
    private final lfe f;
    private final ogc g;
    private final ruu h;
    private final mxu i;
    private final rrw j;

    public lox(rey reyVar, lfe lfeVar, lua luaVar, ogc ogcVar, mjj mjjVar, ruu ruuVar, ren renVar, rrw rrwVar, mxu mxuVar) {
        reyVar.getClass();
        lfeVar.getClass();
        luaVar.getClass();
        mjjVar.getClass();
        ruuVar.getClass();
        renVar.getClass();
        rrwVar.getClass();
        this.e = reyVar;
        this.f = lfeVar;
        this.g = ogcVar;
        this.c = mjjVar;
        this.h = ruuVar;
        this.b = renVar;
        this.j = rrwVar;
        this.i = mxuVar;
    }

    private final void d(rfe rfeVar, ret retVar, rew rewVar, boolean z, rfh rfhVar) {
        rewVar.h().b(new low(z, this, retVar, rfeVar, rfhVar));
    }

    private final void e(rfe rfeVar, ret retVar, Bitmap bitmap, rfh rfhVar) {
        if (lua.B(retVar) < 0) {
            ((zaz) a.c().O(2028)).s("No MediaStore ID found for MediaFile, skipping adding to ProcessingMediaManager.");
            return;
        }
        vps vpsVar = retVar.b;
        tsv tsvVarA = rez.a();
        tsvVarA.g(vpsVar.c());
        tsvVarA.a = rfhVar;
        rez rezVarE = tsvVarA.e();
        this.h.c(rfeVar, bitmap, 0);
        ren renVar = this.b;
        renVar.l(rfeVar, zek.ay(rezVarE), retVar.a.c);
        renVar.f(rfeVar);
        renVar.h(rfeVar);
        this.j.g(rfeVar, bitmap, 0);
    }

    @Override // defpackage.lpk
    public final void a(lpj lpjVar) {
        lpjVar.getClass();
        lpjVar.b.c();
    }

    @Override // defpackage.lpk
    public final Map b(rfh rfhVar, abmj abmjVar, String str, String str2, Map map, long j, long j2, abns abnsVar, boolean z) {
        boolean z2;
        boolean z3;
        Long lValueOf;
        lox loxVar = this;
        rfhVar.getClass();
        abmjVar.getClass();
        str2.getClass();
        abnsVar.getClass();
        map.size();
        Map map2 = aduk.a;
        if (map.isEmpty()) {
            ((zaz) a.c().O(2025)).s("No images to save, skipping save.");
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
            lfe lfeVar = loxVar.f;
            boolean z4 = lfeVar.aj() && z;
            for (Map.Entry entry : map.entrySet()) {
                long jLongValue = ((Number) entry.getKey()).longValue();
                Object value = entry.getValue();
                long j3 = jLongValue - j;
                TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                long j4 = j2 + (j3 / 1000000);
                Long lValueOf2 = Long.valueOf(jLongValue);
                Object obj = linkedHashMap.get(lValueOf2);
                if (obj == null) {
                    rew rewVarA = loxVar.e.a(j4, str, z4);
                    ret retVarA = rewVarA.a("jpg", true);
                    rfe rfeVarA = rfe.a();
                    loxVar.d(rfeVarA, retVarA, rewVarA, z4, rfhVar);
                    lpj lpjVar = new lpj(rfeVarA, rewVarA, System.currentTimeMillis());
                    linkedHashMap.put(lValueOf2, lpjVar);
                    obj = lpjVar;
                }
                lpj lpjVar2 = (lpj) obj;
                rew rewVar = lpjVar2.b;
                ret retVar = (ret) rewVar.b().get();
                boolean z5 = value instanceof lpi;
                if (z5 && lfeVar.U()) {
                    retVar.f(true);
                    if (((lpi) value).c) {
                        retVar.c(qrv.d());
                    }
                    z2 = false;
                } else {
                    z2 = false;
                    retVar.f(false);
                }
                Duration durationOfNanos = Duration.ofNanos(j3);
                durationOfNanos.getClass();
                long j5 = lpjVar2.c;
                if (z5) {
                    lValueOf = Long.valueOf(System.currentTimeMillis());
                    z3 = true;
                } else {
                    z3 = z2;
                    lValueOf = null;
                }
                lpi lpiVar = z3 ? (lpi) value : null;
                LinkedHashMap linkedHashMap2 = linkedHashMap;
                abmy abmyVarD = lua.D(durationOfNanos, abmjVar, abnsVar, z4, Long.valueOf(j5), lValueOf, lpiVar != null ? lpiVar.d : null);
                z4 = z4;
                Bitmap bitmap = (Bitmap) value;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmap.compress(d, 90, byteArrayOutputStream);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                byteArray.getClass();
                ofv ofvVarA = ogb.a();
                ofvVarA.c(Optional.of(abmyVarD));
                InputStream inputStreamA = ogc.a(byteArray, j4, ofvVarA.a());
                ExifInterface exifInterface = new ExifInterface();
                vdh vdhVar = new vdh(exifInterface);
                try {
                    exifInterface.l(byteArray, true);
                    vdhVar.g(j4);
                } catch (IOException e) {
                    ((zaz) a.b().i(e).O(2020)).s("Unable to parse exif from jpeg data.");
                }
                vsk.g(inputStreamA, exifInterface, retVar.b);
                int iC = lua.C(value);
                if (iC == 0) {
                    e(lpjVar2.a, retVar, bitmap, rfhVar);
                } else if (iC == 1) {
                    retVar.d();
                    rewVar.g();
                }
                linkedHashMap = linkedHashMap2;
                loxVar = this;
            }
            map2 = linkedHashMap;
        }
        map2.size();
        return map2;
    }

    @Override // defpackage.lpk
    public final Map c(rfh rfhVar, abmj abmjVar, String str, String str2, Map map, Map map2, long j, long j2, abns abnsVar, boolean z) {
        boolean z2;
        boolean z3;
        Long lValueOf;
        rfhVar.getClass();
        abmjVar.getClass();
        str2.getClass();
        abnsVar.getClass();
        map.size();
        if (map.isEmpty()) {
            ((zaz) a.c().O(2027)).s("No images to save, skipping save.");
            return map2;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
        lfe lfeVar = this.f;
        boolean z4 = true;
        boolean z5 = lfeVar.aj() && z;
        for (Map.Entry entry : map.entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            Object value = entry.getValue();
            long j3 = jLongValue - j;
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            long j4 = j2 + (j3 / 1000000);
            Long lValueOf2 = Long.valueOf(jLongValue);
            Object obj = linkedHashMap.get(lValueOf2);
            if (obj == null) {
                rew rewVarA = this.e.a(j4, str, z5);
                ret retVarA = rewVarA.a("jpg", z4);
                rfe rfeVarA = rfe.a();
                d(rfeVarA, retVarA, rewVarA, z5, rfhVar);
                lpj lpjVar = new lpj(rfeVarA, rewVarA, System.currentTimeMillis());
                linkedHashMap.put(lValueOf2, lpjVar);
                obj = lpjVar;
            }
            lpj lpjVar2 = (lpj) obj;
            rew rewVar = lpjVar2.b;
            ret retVar = (ret) rewVar.b().get();
            boolean z6 = value instanceof lpi;
            if (z6 && lfeVar.U()) {
                retVar.f(true);
                if (((lpi) value).c) {
                    retVar.c(qrv.d());
                }
                z2 = false;
            } else {
                z2 = false;
                retVar.f(false);
            }
            Duration durationOfNanos = Duration.ofNanos(j3);
            durationOfNanos.getClass();
            long j5 = lpjVar2.c;
            if (z6) {
                lValueOf = Long.valueOf(System.currentTimeMillis());
                z3 = true;
            } else {
                z3 = z2;
                lValueOf = null;
            }
            lpi lpiVar = z3 ? (lpi) value : null;
            boolean z7 = z5;
            abmy abmyVarD = lua.D(durationOfNanos, abmjVar, abnsVar, z7, Long.valueOf(j5), lValueOf, lpiVar != null ? lpiVar.d : null);
            lpi lpiVar2 = (lpi) value;
            mtj mtjVarA = mxs.a();
            mtjVarA.g(Optional.of(retVar));
            mtjVarA.f(Optional.of(abmyVarD));
            mtjVarA.c = Optional.of(Long.valueOf(j4));
            mxs mxsVarA = mtjVarA.a();
            mxu mxuVar = this.i;
            InterleavedImageU8 interleavedImageU8 = lpiVar2.a;
            ShotMetadata shotMetadata = lpiVar2.b;
            mxt mxtVarC = mxuVar.c(interleavedImageU8, null, shotMetadata, null);
            byte[] bArrB = mxuVar.b(mxtVarC, shotMetadata, null, mxsVarA.f, mxsVarA.g, mxsVarA.h, mxsVarA.i);
            ExifInterface exifInterfaceA = mxuVar.a(bArrB);
            mxuVar.e(exifInterfaceA, shotMetadata, null, mxsVarA.a, mxsVarA);
            mxtVarC.b();
            mxuVar.d(null, bArrB, exifInterfaceA, mxsVarA);
            interleavedImageU8.h();
            mxtVarC.a();
            int iC = lua.C(value);
            if (iC == 0) {
                e(lpjVar2.a, retVar, (Bitmap) value, rfhVar);
            } else if (iC == 1) {
                retVar.d();
                rewVar.g();
            }
            z4 = true;
            z5 = z7;
        }
        return linkedHashMap;
    }
}
