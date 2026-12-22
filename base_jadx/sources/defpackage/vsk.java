package defpackage;

import android.content.Context;
import com.google.android.libraries.camera.exif.ExifInterface;
import com.google.ar.core.ImageMetadata;
import com.google.common.io.ByteStreams;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vsk {
    public static volatile vsk a;

    public static unm a(zvp zvpVar) {
        hos hosVar = new hos((byte[]) null, (byte[]) null, (char[]) null);
        txk txkVar = new txk((rhp) hosVar.a);
        zek.aI(zvpVar, new vsx(txkVar, zvpVar, hosVar, 0), zuj.INSTANCE);
        return (unm) txkVar.a;
    }

    public static final void b(cla claVar, cpo cpoVar, bnz bnzVar, boa boaVar, adxo adxoVar, bza bzaVar, int i) {
        int i2;
        cla claVar2;
        cpo cpoVar2;
        bnz bnzVar2;
        boa boaVar2;
        adxo adxoVar2;
        bza bzaVarB = bzaVar.b(1536405658);
        if ((i & 6) == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(cpoVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(bnzVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(boaVar) ? 1024 : 2048;
        }
        int i3 = i2 | 24576;
        if ((196608 & i) == 0) {
            i3 |= true != bzaVarB.E(adxoVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if (bzaVarB.I((74899 & i3) != 74898, i3 & 1)) {
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) != 0 && !bzaVarB.F()) {
                bzaVarB.s();
            }
            bzaVarB.l();
            claVar2 = claVar;
            cpoVar2 = cpoVar;
            bnzVar2 = bnzVar;
            boaVar2 = boaVar;
            adxoVar2 = adxoVar;
            c.P(claVar2, cpoVar2, bnzVar2, boaVar2, adxoVar2, bzaVarB, i3 & 524286, 0);
        } else {
            claVar2 = claVar;
            cpoVar2 = cpoVar;
            bnzVar2 = bnzVar;
            boaVar2 = boaVar;
            adxoVar2 = adxoVar;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            adxo adxoVar3 = adxoVar2;
            boa boaVar3 = boaVar2;
            cboVarJ.c = new bqb(claVar2, cpoVar2, bnzVar2, boaVar3, adxoVar3, i, 8, null);
        }
    }

    public static boolean c(Context context) {
        return "com.google.android.gms".equals(context.getPackageName());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0065, code lost:
    
        if (r1.equals("jpg") != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0067, code lost:
    
        return "image/jpeg";
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r1.equals("jpeg") != false) goto L31;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String d(java.lang.String r1) {
        /*
            int r0 = r1.hashCode()
            switch(r0) {
                case 99613: goto L75;
                case 102340: goto L6a;
                case 105441: goto L5f;
                case 108273: goto L54;
                case 111145: goto L49;
                case 115312: goto L3e;
                case 1621908: goto L33;
                case 3006482: goto L28;
                case 3198679: goto L1d;
                case 3198682: goto L12;
                case 3268712: goto L9;
                default: goto L7;
            }
        L7:
            goto L80
        L9:
            java.lang.String r0 = "jpeg"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L80
            goto L67
        L12:
            java.lang.String r0 = "heif"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L80
            java.lang.String r1 = "image/heif"
            goto L88
        L1d:
            java.lang.String r0 = "heic"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L80
            java.lang.String r1 = "image/heic"
            goto L88
        L28:
            java.lang.String r0 = "avif"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L80
            java.lang.String r1 = "image/avif"
            goto L88
        L33:
            java.lang.String r0 = "3gpp"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L80
            java.lang.String r1 = "video/3gpp"
            goto L88
        L3e:
            java.lang.String r0 = "txt"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L80
            java.lang.String r1 = "text/plain"
            goto L88
        L49:
            java.lang.String r0 = "png"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L80
            java.lang.String r1 = "image/png"
            goto L88
        L54:
            java.lang.String r0 = "mp4"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L80
            java.lang.String r1 = "video/mp4"
            goto L88
        L5f:
            java.lang.String r0 = "jpg"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L80
        L67:
            java.lang.String r1 = "image/jpeg"
            goto L88
        L6a:
            java.lang.String r0 = "gif"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L80
            java.lang.String r1 = "image/gif"
            goto L88
        L75:
            java.lang.String r0 = "dng"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L80
            java.lang.String r1 = "image/x-adobe-dng"
            goto L88
        L80:
            android.webkit.MimeTypeMap r0 = android.webkit.MimeTypeMap.getSingleton()
            java.lang.String r1 = r0.getMimeTypeFromExtension(r1)
        L88:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vsk.d(java.lang.String):java.lang.String");
    }

    public static long e(InputStream inputStream, ExifInterface exifInterface, vps vpsVar) throws IOException {
        long jCopy;
        FileOutputStream fileOutputStreamF = vpsVar.f();
        try {
            if (exifInterface != null) {
                zgr zgrVar = new zgr(fileOutputStreamF);
                try {
                    OutputStream outputStreamJ = exifInterface.j(zgrVar);
                    try {
                        ByteStreams.copy(inputStream, outputStreamJ);
                        outputStreamJ.close();
                        zgrVar.flush();
                        jCopy = zgrVar.a;
                        zgrVar.close();
                    } catch (Throwable th) {
                        try {
                            outputStreamJ.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    try {
                        zgrVar.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            } else {
                jCopy = ByteStreams.copy(inputStream, fileOutputStreamF);
            }
            fileOutputStreamF.close();
            return jCopy;
        } catch (Throwable th5) {
            try {
                fileOutputStreamF.close();
            } catch (Throwable th6) {
                th5.addSuppressed(th6);
            }
            throw th5;
        }
    }

    public static long f(byte[] bArr, ExifInterface exifInterface, vps vpsVar) {
        return e(new ByteArrayInputStream(bArr), exifInterface, vpsVar);
    }

    public static long g(InputStream inputStream, ExifInterface exifInterface, vps vpsVar) {
        return exifInterface == null ? e(inputStream, null, vpsVar) : h(ByteStreams.toByteArray(inputStream), exifInterface, vpsVar);
    }

    public static long h(byte[] bArr, ExifInterface exifInterface, vps vpsVar) throws IOException {
        int length = bArr.length;
        String.valueOf(vpsVar.c());
        if (exifInterface == null) {
            return f(bArr, null, vpsVar);
        }
        FileOutputStream fileOutputStreamF = vpsVar.f();
        try {
            OutputStream outputStreamJ = exifInterface.j(fileOutputStreamF);
            try {
                ymu ymuVarD = vrz.d(bArr, (hat) vrz.c(exifInterface.d).f());
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                vrz.p(bArr, byteArrayOutputStream, (hat) ymuVarD.a, (hat) ymuVarD.b);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                outputStreamJ.write(byteArray);
                long length2 = byteArray.length;
                outputStreamJ.close();
                fileOutputStreamF.close();
                return length2;
            } catch (Throwable th) {
                try {
                    outputStreamJ.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            try {
                fileOutputStreamF.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static final vuf i(vub vubVar) {
        vubVar.getClass();
        if (adyi.f(vubVar, vuc.c)) {
            return vur.a;
        }
        if (!adyi.f(vubVar, vuc.d) && !adyi.f(vubVar, vuc.a) && !adyi.f(vubVar, vuc.b)) {
            Objects.toString(vubVar);
            throw new IllegalStateException("Unsupported energy version: ".concat(vubVar.toString()));
        }
        return vvi.a;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00c3 A[PHI: r9
      0x00c3: PHI (r9v12 int) = 
      (r9v11 int)
      (r9v11 int)
      (r9v11 int)
      (r9v11 int)
      (r9v14 int)
      (r9v14 int)
      (r9v14 int)
      (r9v14 int)
      (r9v14 int)
      (r9v14 int)
      (r9v14 int)
      (r9v14 int)
      (r9v14 int)
      (r9v14 int)
     binds: [B:21:0x0056, B:23:0x005e, B:25:0x0066, B:27:0x006e, B:29:0x0077, B:31:0x007f, B:33:0x0087, B:35:0x008f, B:37:0x0097, B:39:0x009f, B:41:0x00a7, B:43:0x00af, B:45:0x00b7, B:47:0x00bf] A[DONT_GENERATE, DONT_INLINE]] */
    public static final con[] j(long j, bok bokVar, int i) {
        int i2;
        int[] iArrBg;
        long j2 = bokVar.a;
        if (a.y(j, j2) || a.y(j, bokVar.K) || a.y(j, bokVar.L) || a.y(j, bokVar.c) || a.y(j, bokVar.e)) {
            i2 = 1;
        } else if (a.y(j, bokVar.f) || a.y(j, bokVar.O) || a.y(j, bokVar.P) || a.y(j, bokVar.h)) {
            i2 = 2;
        } else {
            int i3 = 3;
            if (a.y(j, bokVar.j) || a.y(j, bokVar.S) || a.y(j, bokVar.T) || a.y(j, bokVar.l)) {
                i2 = i3;
            } else {
                i3 = 4;
                if (a.y(j, bokVar.p) || a.y(j, bokVar.D) || a.y(j, bokVar.E) || a.y(j, bokVar.F) || a.y(j, bokVar.G) || a.y(j, bokVar.H) || a.y(j, bokVar.I) || a.y(j, bokVar.J) || a.y(j, bokVar.r) || a.y(j, bokVar.u)) {
                    i2 = i3;
                } else {
                    i2 = 0;
                }
            }
        }
        long j3 = bokVar.p;
        if (i2 != 0) {
            long j4 = bokVar.j;
            boolean z = (a.y(j3, -4294967296L) || a.y(j3, -66688592860151808L)) && (a.y(j2, -68864818429296640L) || a.y(j2, -24549921394786304L)) && (a.y(j4, -66309149679419392L) || a.y(j4, -41142024304328704L));
            long j5 = bokVar.f;
            int iN = cdh.N(j);
            int iN2 = cdh.N(j2);
            int iN3 = cdh.N(j5);
            int iN4 = cdh.N(j4);
            int iN5 = cdh.N(j3);
            abya abyaVar = new abya(iN);
            abya abyaVar2 = new abya(iN2);
            new abya(iN3);
            List listB = aasl.b(i).b(abyaVar, abyaVar2, new abya(iN4), new abya(iN5), z, i2);
            ArrayList arrayList = new ArrayList(aarh.az(listB, 10));
            Iterator it = listB.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((abya) it.next()).d));
            }
            iArrBg = aarh.bg(arrayList);
        } else {
            List listA = aasl.b(i).a(new abya(cdh.N(j)), new abya(cdh.N(j3)).c <= 50.0d);
            iArrBg = new int[]{((abya) listA.get(0)).d, ((abya) listA.get(1)).d};
        }
        int length = iArrBg.length;
        con[] conVarArr = new con[length];
        for (int i4 = 0; i4 < length; i4++) {
            conVarArr[i4] = new con(cdh.O(iArrBg[i4]));
        }
        return conVarArr;
    }

    public static final Integer k(vua vuaVar) {
        return (Integer) vuaVar.a("maxIterations");
    }

    public static final afv l(afv afvVar, int i) {
        ahk ahkVar;
        j$.util.Objects.checkIndex(0, 3);
        if (afvVar instanceof agv) {
            if (i <= 1) {
                return ((agv) afvVar).a;
            }
            agv agvVar = (agv) afvVar;
            ahkVar = new ahk(i, agvVar.a, agvVar.c);
        } else {
            if (!(afvVar instanceof ahk)) {
                return afvVar;
            }
            if (i <= 1) {
                return ((ahk) afvVar).b;
            }
            ahk ahkVar2 = (ahk) afvVar;
            if (i >= ahkVar2.a) {
                return (ago) afvVar;
            }
            ahkVar = new ahk(i, ahkVar2.b, ahkVar2.d);
        }
        return ahkVar;
    }

    public static final void m(cla claVar, cpo cpoVar, int i, adxj adxjVar, bnz bnzVar, adxo adxoVar, bza bzaVar, int i2) {
        int i3;
        cpo cpoVar2;
        bza bzaVar2;
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(-1552640201);
        if (i4 == 0) {
            i3 = (true != bzaVarB.C(claVar) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            cpoVar2 = cpoVar;
            i3 |= true != bzaVarB.C(cpoVar2) ? 16 : 32;
        } else {
            cpoVar2 = cpoVar;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.A(i) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != bzaVarB.E(adxjVar) ? 1024 : 2048;
        }
        if ((i2 & 24576) == 0) {
            i3 |= true != bzaVarB.C(bnzVar) ? 8192 : 16384;
        }
        if ((196608 & i2) == 0) {
            i3 |= true != bzaVarB.E(adxoVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        int i5 = i3;
        if (bzaVarB.I((74899 & i5) != 74898, i5 & 1)) {
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i2 & 1) != 0 && !bzaVarB.F()) {
                bzaVarB.s();
            }
            bzaVarB.l();
            bzaVar2 = bzaVarB;
            b(vtx.a(claVar, cpoVar2, bnzVar.a, i, adxjVar), cpoVar, bnzVar.a(cdh.O(0), bnzVar.b, bnzVar.c, bnzVar.d), c.S(0), adxoVar, bzaVar2, i5 & 458864);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ram(claVar, cpoVar, i, adxjVar, bnzVar, adxoVar, i2, 3);
        }
    }

    public static final void n(adwy adwyVar, cla claVar, boolean z, bpb bpbVar, cpo cpoVar, adxn adxnVar, bza bzaVar, int i) {
        adwy adwyVar2;
        int i2;
        cla claVar2;
        adxn adxnVar2;
        bza bzaVar2;
        boolean z2;
        bpb bpbVar2;
        cpo cpoVar2;
        bza bzaVar3;
        cpo cpoVarAi;
        cpo cpoVar3;
        boolean z3;
        bpb bpbVar3;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1600044516);
        if (i3 == 0) {
            adwyVar2 = adwyVar;
            i2 = (true != bzaVarB.E(adwyVar2) ? 2 : 4) | i;
        } else {
            adwyVar2 = adwyVar;
            i2 = i;
        }
        if ((i & 48) == 0) {
            claVar2 = claVar;
            i2 |= true != bzaVarB.C(claVar2) ? 16 : 32;
        } else {
            claVar2 = claVar;
        }
        int i4 = i2 | 384;
        if ((i & 3072) == 0) {
            i4 = i2 | 1408;
        }
        int i5 = i4 | 24576;
        if ((196608 & i) == 0) {
            i5 = i4 | 90112;
        }
        if ((1572864 & i) == 0) {
            adxnVar2 = adxnVar;
            i5 |= true != bzaVarB.E(adxnVar2) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        } else {
            adxnVar2 = adxnVar;
        }
        if (bzaVarB.I((599187 & i5) != 599186, i5 & 1)) {
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                long j = ((con) bzaVarB.e(boq.a)).a;
                bzaVar3 = bzaVarB;
                bpb bpbVarD = cbl.D(cdh.O(0), j, cdh.O(0), con.h(j, 0.38f, 0.0f, 0.0f, 0.0f, 14), bzaVar3, 0);
                bsj bsjVar = vtl.a;
                bsj bsjVarW = cbl.w(bzaVar3);
                if (a.S(6, 0)) {
                    cpoVarAi = bsjVarW.h;
                } else if (a.S(6, 1)) {
                    cpoVarAi = bsjVarW.e;
                } else if (a.S(6, 2)) {
                    cpoVarAi = bsjVarW.g;
                } else if (a.S(6, 3)) {
                    cpoVarAi = rji.ai(bsjVarW.e);
                } else if (a.S(6, 4)) {
                    cpoVarAi = bsjVarW.a;
                } else if (a.S(6, 5)) {
                    cpoVarAi = rji.ai(bsjVarW.a);
                } else if (a.S(6, 6)) {
                    cpoVarAi = bdq.a;
                } else if (a.S(6, 7)) {
                    cpoVarAi = bsjVarW.d;
                } else if (a.S(6, 8)) {
                    cpoVarAi = bdj.d(bsjVarW.d, new bdl(0.0f), null, null, new bdl(0.0f), 6);
                } else if (a.S(6, 9)) {
                    cpoVarAi = bsjVarW.f;
                } else if (a.S(6, 10)) {
                    cpoVarAi = bdj.d(bsjVarW.d, null, new bdl(0.0f), new bdl(0.0f), null, 9);
                } else if (a.S(6, 11)) {
                    cpoVarAi = rji.ai(bsjVarW.d);
                } else if (a.S(6, 12)) {
                    cpoVarAi = bsjVarW.c;
                } else {
                    cpoVarAi = (a.S(6, 13) || !a.S(6, 14)) ? cpj.a : bsjVarW.b;
                }
                cpoVar3 = cpoVarAi;
                z3 = true;
                bpbVar3 = bpbVarD;
            } else {
                bzaVarB.s();
                z3 = z;
                bpbVar3 = bpbVar;
                cpoVar3 = cpoVar;
                bzaVar3 = bzaVarB;
            }
            bzaVar3.l();
            bza bzaVar4 = bzaVar3;
            cbl.y(adwyVar2, claVar2, z3, bpbVar3, cpoVar3, adxnVar2, bzaVar4, i5 & 3728382, 0);
            bzaVar2 = bzaVar4;
            z2 = z3;
            bpbVar2 = bpbVar3;
            cpoVar2 = cpoVar3;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            z2 = z;
            bpbVar2 = bpbVar;
            cpoVar2 = cpoVar;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bpc(adwyVar, claVar, z2, bpbVar2, cpoVar2, adxnVar, i, 8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00ce  */
    public static final long o(long j, bza bzaVar) {
        long jC;
        bzaVar.v(-1064574756);
        bok bokVarU = cbl.u(bzaVar);
        if (a.y(j, bokVarU.a)) {
            jC = bokVarU.b;
        } else if (a.y(j, bokVarU.f)) {
            jC = bokVarU.g;
        } else if (a.y(j, bokVarU.j)) {
            jC = bokVarU.k;
        } else if (a.y(j, bokVarU.n)) {
            jC = bokVarU.o;
        } else if (a.y(j, bokVarU.w)) {
            jC = bokVarU.x;
        } else if (a.y(j, bokVarU.c)) {
            jC = bokVarU.d;
        } else if (a.y(j, bokVarU.h)) {
            jC = bokVarU.i;
        } else if (a.y(j, bokVarU.l)) {
            jC = bokVarU.m;
        } else if (a.y(j, bokVarU.y)) {
            jC = bokVarU.z;
        } else if (a.y(j, bokVarU.u)) {
            jC = bokVarU.v;
        } else if (a.y(j, bokVarU.p)) {
            jC = bokVarU.q;
        } else if (a.y(j, bokVarU.r)) {
            jC = bokVarU.s;
        } else if (a.y(j, bokVarU.D) || a.y(j, bokVarU.F) || a.y(j, bokVarU.G) || a.y(j, bokVarU.H) || a.y(j, bokVarU.I) || a.y(j, bokVarU.J) || a.y(j, bokVarU.E)) {
            jC = bokVarU.q;
        } else if (a.y(j, bokVarU.K) || a.y(j, bokVarU.L)) {
            jC = bokVarU.M;
        } else if (a.y(j, bokVarU.O) || a.y(j, bokVarU.P)) {
            jC = bokVarU.Q;
        } else {
            jC = (a.y(j, bokVarU.S) || a.y(j, bokVarU.T)) ? bokVarU.U : cof.c();
        }
        if (jC == 16) {
            jC = ((con) bzaVar.e(boq.a)).a;
        }
        bzaVar.o();
        return jC;
    }

    public static /* synthetic */ adtr p(adbd adbdVar) {
        adbdVar.getClass();
        adbdVar.a = 10000;
        Float fValueOf = Float.valueOf(0.0f);
        ahc ahcVarG = adbdVar.g(fValueOf, 0);
        agl aglVar = agm.a;
        ahcVarG.b = aglVar;
        ahc ahcVarG2 = adbdVar.g(Float.valueOf(0.15f), 2500);
        agl aglVar2 = agm.d;
        ahcVarG2.b = aglVar2;
        adbdVar.g(fValueOf, 5000).b = aglVar;
        adbdVar.g(Float.valueOf(-0.15f), 7500).b = aglVar2;
        adbdVar.g(fValueOf, 10000).b = aglVar;
        return adtr.a;
    }

    public static /* synthetic */ adtr q(adbd adbdVar) {
        adbdVar.getClass();
        adbdVar.a = 1500;
        Float fValueOf = Float.valueOf(-0.2f);
        adbdVar.g(fValueOf, 0);
        adbdVar.g(fValueOf, 300).b = agn.a;
        Float fValueOf2 = Float.valueOf(0.2f);
        adbdVar.g(fValueOf2, 1050);
        adbdVar.g(fValueOf2, 1500);
        return adtr.a;
    }

    public static /* synthetic */ adtr r(adbd adbdVar) {
        adbdVar.getClass();
        adbdVar.a = 1500;
        Float fValueOf = Float.valueOf(0.0f);
        adbdVar.g(fValueOf, 0).b = agm.c;
        Float fValueOf2 = Float.valueOf(1.0f);
        adbdVar.g(fValueOf2, 525);
        adbdVar.g(fValueOf2, 975).b = agm.b;
        adbdVar.g(fValueOf, 1500);
        return adtr.a;
    }

    public static /* synthetic */ adtr s(adbd adbdVar) {
        adbdVar.getClass();
        adbdVar.a = 1500;
        Float fValueOf = Float.valueOf(0.0f);
        adbdVar.g(fValueOf, 0);
        adbdVar.g(fValueOf, 375).b = agm.c;
        adbdVar.g(Float.valueOf(1.0f), 750).b = agm.b;
        adbdVar.g(fValueOf, 1200);
        adbdVar.g(fValueOf, 1500);
        return adtr.a;
    }
}
