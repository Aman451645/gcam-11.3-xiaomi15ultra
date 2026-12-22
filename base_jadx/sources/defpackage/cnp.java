package defpackage;

import android.util.Log;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cnp implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ cnp(cno cnoVar, cno cnoVar2, Object obj, int i, adxj adxjVar, int i2) {
        this.$cid = i2;
        this.b = cnoVar;
        this.c = cnoVar2;
        this.d = obj;
        this.a = i;
        this.e = adxjVar;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00dd  */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v1, types: [dar, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [dar, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v14, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [cyk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.adxj
    public final Object a(Object obj) throws IOException {
        Boolean boolValueOf;
        int iA;
        int i = this.$cid;
        if (i != 0) {
            int i2 = 0;
            if (i == 1) {
                czc czcVar = (czc) obj;
                int i3 = 0;
                while (true) {
                    czd[] czdVarArr = (czd[]) this.e;
                    if (i2 >= czdVarArr.length) {
                        return adtr.a;
                    }
                    ?? r6 = this.c;
                    czd czdVar = czdVarArr[i2];
                    int i4 = i3 + 1;
                    czdVar.getClass();
                    awy awyVarW = wo.W(czdVar);
                    dqj dqjVarP = r6.p();
                    avg avgVar = awyVarW != null ? awyVarW.c : null;
                    int i5 = this.a;
                    if (avgVar != null) {
                        iA = avgVar.a(i5, czdVar.a, dqjVarP);
                    } else {
                        iA = ((auz) this.b).a.a(czdVar.a, i5, dqjVarP);
                    }
                    czcVar.s(czdVar, iA, ((int[]) this.d)[i3], 0.0f);
                    i2++;
                    i3 = i4;
                }
            } else {
                if (i != 2) {
                    qrh qrhVar = (qrh) obj;
                    Set set = qrl.a;
                    qrhVar.getClass();
                    Set set2 = qrl.a;
                    String str = qrhVar.a;
                    boolean zContains = set2.contains(str);
                    ?? r7 = this.c;
                    if (zContains) {
                        r7.add(qrhVar);
                    } else if (adyi.f(str, "trak")) {
                        Object obj2 = this.b;
                        adyq adyqVar = (adyq) this.e;
                        adyqVar.a++;
                        byte[] bArr = qri.a;
                        FileChannel fileChannel = (FileChannel) obj2;
                        long jPosition = fileChannel.position();
                        try {
                            try {
                                qrh qrhVarE = qri.e((FileChannel) obj2, qrhVar.b(), qrhVar.a(), "mdia");
                                if (qrhVarE != null) {
                                    qrh qrhVarE2 = qri.e((FileChannel) obj2, qrhVarE.b(), qrhVarE.a(), "hdlr");
                                    if (qrhVarE2 == null || qrhVarE2.c() < 12) {
                                        fileChannel.position(jPosition);
                                    } else {
                                        ((FileChannel) obj2).position(qrhVarE2.b() + 8);
                                        byte[] bArr2 = new byte[4];
                                        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr2);
                                        byteBufferWrap.getClass();
                                        ((FileChannel) obj2).read(byteBufferWrap);
                                        String str2 = new String(bArr2, aeaj.b);
                                        if (!adyi.f(str2, "vide") && !adyi.f(str2, "soun")) {
                                            i2 = 1;
                                        }
                                        fileChannel.position(jPosition);
                                        if (i2 != 0) {
                                            int i6 = this.a;
                                            ?? r0 = this.d;
                                            r7.add(qrhVar);
                                            r0.add("/moov[" + i6 + "]/trak[" + adyqVar.a + ']');
                                        }
                                    }
                                } else {
                                    fileChannel.position(jPosition);
                                }
                            } catch (Exception e) {
                                Log.w("BmffBoxParser", "Error checking if trak is metadata track", e);
                            }
                        } catch (Throwable th) {
                            fileChannel.position(jPosition);
                            throw th;
                        }
                    }
                    return adtr.a;
                }
                ?? r1 = this.c;
                cwv cwvVar = (cwv) obj;
                if (this.b != ((def) cdt.C(r1)).F.b()) {
                    return Boolean.TRUE;
                }
                boolean zK = cox.k((cno) r1, (cnu) this.d, this.a, this.e);
                boolValueOf = Boolean.valueOf(zK);
                boolValueOf.getClass();
                if (!zK && cwvVar.a()) {
                    return null;
                }
            }
        } else {
            ?? r2 = this.c;
            cwv cwvVar2 = (cwv) obj;
            if (this.b != ((def) cdt.C(r2)).F.b()) {
                return Boolean.TRUE;
            }
            boolean zK2 = chw.k((cno) r2, (cno) this.d, this.a, this.e);
            boolValueOf = Boolean.valueOf(zK2);
            boolValueOf.getClass();
            if (!zK2 && cwvVar2.a()) {
                return null;
            }
        }
        return boolValueOf;
    }

    public /* synthetic */ cnp(List list, adyq adyqVar, FileChannel fileChannel, List list2, int i, int i2) {
        this.$cid = i2;
        this.c = list;
        this.e = adyqVar;
        this.b = fileChannel;
        this.d = list2;
        this.a = i;
    }

    public /* synthetic */ cnp(czd[] czdVarArr, auz auzVar, int i, cyk cykVar, int[] iArr, int i2) {
        this.$cid = i2;
        this.e = czdVarArr;
        this.b = auzVar;
        this.a = i;
        this.c = cykVar;
        this.d = iArr;
    }
}
