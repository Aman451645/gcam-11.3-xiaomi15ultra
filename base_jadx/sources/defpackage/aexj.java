package defpackage;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aexj {
    public List a;
    public final /* synthetic */ adim b;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public aexj(adim adimVar) {
        this();
        this.b = adimVar;
    }

    public static adfi b(aeyd aeydVar) {
        return adlp.a(aeydVar.a());
    }

    /* JADX WARN: Code duplicated, block: B:99:0x023d A[Catch: all -> 0x0277, PHI: r0
      0x023d: PHI (r0v36 adfi) = (r0v16 adfi), (r0v27 adfi), (r0v35 adfi), (r0v41 adfi) binds: [B:87:0x01e4, B:98:0x023b, B:84:0x01d7, B:74:0x01b7] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {, blocks: (B:42:0x00f9, B:44:0x00fd, B:46:0x0101, B:48:0x010b, B:50:0x010f, B:100:0x0255, B:51:0x0128, B:53:0x0132, B:62:0x016d, B:64:0x0174, B:65:0x0187, B:54:0x013f, B:56:0x0143, B:57:0x014c, B:59:0x0156, B:61:0x0167, B:60:0x015f, B:66:0x0191, B:68:0x0195, B:73:0x01b5, B:99:0x023d, B:83:0x01d5, B:97:0x0239, B:103:0x0258, B:105:0x025c, B:106:0x0274, B:70:0x01a7, B:72:0x01ab, B:76:0x01bb, B:78:0x01c5, B:80:0x01cd, B:86:0x01da, B:88:0x01e6, B:90:0x0208, B:92:0x0210, B:93:0x022a, B:95:0x022e, B:96:0x0234), top: B:112:0x00f7, inners: #0 }] */
    public final void a(List list, boolean z) {
        adfi adfiVar;
        adfi adfiVarA;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            arrayList.add((String) entry.getKey());
            arrayList.add((String) entry.getValue());
        }
        int size = arrayList.size();
        byte[][] bArr = new byte[size][];
        for (int i = 0; i < arrayList.size(); i += 2) {
            bArr[i] = ((String) arrayList.get(i)).getBytes(StandardCharsets.UTF_8);
            int i2 = i + 1;
            bArr[i2] = ((String) arrayList.get(i2)).getBytes(StandardCharsets.UTF_8);
        }
        Logger logger = adrh.a;
        int i3 = 0;
        loop2: while (i3 < size) {
            byte[] bArr2 = bArr[i3];
            int i4 = i3 + 1;
            byte[] bArr3 = bArr[i4];
            byte[] bArr4 = adrh.b;
            if (adrh.a(bArr2, bArr4)) {
                for (byte b : bArr3) {
                    if (b == 44) {
                        ArrayList arrayList2 = new ArrayList(size + 10);
                        for (int i5 = 0; i5 < i3; i5++) {
                            arrayList2.add(bArr[i5]);
                        }
                        while (i3 < size) {
                            byte[] bArr5 = bArr[i3];
                            byte[] bArr6 = bArr[i3 + 1];
                            if (adrh.a(bArr5, bArr4)) {
                                int i6 = 0;
                                int i7 = 0;
                                while (true) {
                                    int length = bArr6.length;
                                    if (i6 <= length) {
                                        if (i6 == length || bArr6[i6] == 44) {
                                            byte[] bArrI = zgh.e.i(new String(bArr6, i7, i6 - i7, StandardCharsets.US_ASCII));
                                            arrayList2.add(bArr5);
                                            arrayList2.add(bArrI);
                                            i7 = i6 + 1;
                                        }
                                        i6++;
                                    }
                                }
                            } else {
                                arrayList2.add(bArr5);
                                arrayList2.add(bArr6);
                            }
                            i3 += 2;
                        }
                        bArr = (byte[][]) arrayList2.toArray(new byte[0][]);
                        break loop2;
                    }
                }
                bArr[i4] = zgh.e.i(new String(bArr3, StandardCharsets.US_ASCII));
            }
            i3 += 2;
        }
        Charset charset = adcm.a;
        addu adduVar = new addu(bArr.length >> 1, bArr);
        adim adimVar = this.b;
        addp addpVar = adls.n;
        adls adlsVar = adimVar.r;
        synchronized (adlsVar.s) {
            if (z) {
                adfi adfiVar2 = adlsVar.o;
                if (adfiVar2 == null && !adlsVar.r) {
                    adlsVar.o = adls.i(adduVar);
                    adfiVar2 = adlsVar.o;
                    if (adfiVar2 != null) {
                        adlsVar.p = adduVar;
                    }
                }
                if (adfiVar2 != null) {
                    adlsVar.o = adfiVar2.a("trailers: ".concat(adduVar.toString()));
                    adlsVar.l(adlsVar.o, false, adlsVar.p);
                } else {
                    adfi adfiVar3 = (adfi) adduVar.b(adco.b);
                    if (adfiVar3 != null) {
                        adfiVarA = adfiVar3.e((String) adduVar.b(adco.a));
                    } else if (adlsVar.r) {
                        adfiVarA = adfi.d.e("missing GRPC status in response");
                    } else {
                        Integer num = (Integer) adduVar.b(adls.n);
                        adfiVarA = (num != null ? adlp.a(num.intValue()) : adfi.k.e("missing HTTP status code")).a("missing GRPC status, inferred error from HTTP status code");
                    }
                    adls.h(adduVar);
                    if (adlsVar.m) {
                        adiq.s.logp(Level.INFO, "io.grpc.internal.AbstractClientStream$TransportState", "inboundTrailersReceived", "Received trailers on closed stream:\n {1}\n {2}", new Object[]{adfiVarA, adduVar});
                    } else {
                        adlsVar.i.e();
                        adlsVar.f(adfiVarA, false, adduVar);
                    }
                }
            } else {
                adfi adfiVar4 = adlsVar.o;
                if (adfiVar4 != null) {
                    adlsVar.o = adfiVar4.a("headers: ".concat(adduVar.toString()));
                } else {
                    try {
                        if (adlsVar.r) {
                            adlsVar.o = adfi.k.e("Received headers twice");
                            adfiVar = adlsVar.o;
                            if (adfiVar != null) {
                                adlsVar.o = adfiVar.a("headers: ".concat(adduVar.toString()));
                                adlsVar.p = adduVar;
                                adlsVar.q = adls.g(adduVar);
                            }
                        } else {
                            Integer num2 = (Integer) adduVar.b(adls.n);
                            if (num2 == null || num2.intValue() < 100 || num2.intValue() >= 200) {
                                adlsVar.r = true;
                                adlsVar.o = adls.i(adduVar);
                                adfiVar = adlsVar.o;
                                if (adfiVar == null) {
                                    adls.h(adduVar);
                                    xzh.aw(!adlsVar.m, "Received headers on closed stream");
                                    adlsVar.i.d();
                                    String str = (String) adduVar.b(adlp.c);
                                    if (str == null) {
                                        adlsVar.j.c(adduVar);
                                    } else {
                                        adbp adbpVarA = adlsVar.k.a(str);
                                        if (adbpVarA == null) {
                                            adlsVar.k(new adfl(adfi.k.e(String.format("Can't find decompressor for %s", str)), null));
                                        } else {
                                            if (adbpVarA != aday.a) {
                                                ((adnu) adlsVar.a).c = adbpVarA;
                                            }
                                            adlsVar.j.c(adduVar);
                                        }
                                    }
                                    adfiVar = adlsVar.o;
                                    if (adfiVar != null) {
                                        adlsVar.o = adfiVar.a("headers: ".concat(adduVar.toString()));
                                        adlsVar.p = adduVar;
                                        adlsVar.q = adls.g(adduVar);
                                    }
                                } else {
                                    adlsVar.o = adfiVar.a("headers: ".concat(adduVar.toString()));
                                    adlsVar.p = adduVar;
                                    adlsVar.q = adls.g(adduVar);
                                }
                            } else {
                                adfiVar = adlsVar.o;
                                if (adfiVar != null) {
                                    adlsVar.o = adfiVar.a("headers: ".concat(adduVar.toString()));
                                    adlsVar.p = adduVar;
                                    adlsVar.q = adls.g(adduVar);
                                }
                            }
                        }
                    } catch (Throwable th) {
                        adfi adfiVar5 = adlsVar.o;
                        if (adfiVar5 != null) {
                            adlsVar.o = adfiVar5.a("headers: ".concat(adduVar.toString()));
                            adlsVar.p = adduVar;
                            adlsVar.q = adls.g(adduVar);
                        }
                        throw th;
                    }
                }
            }
        }
    }

    public aexj() {
    }
}
