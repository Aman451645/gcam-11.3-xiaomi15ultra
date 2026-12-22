package defpackage;

import android.content.Context;
import android.net.Uri;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lpe implements lpn {
    public static final zbb a = zbb.g("lpe");
    public static final Pattern b;
    public static final long c;
    public final Context d;
    public final advq e;
    public final lfe f;
    public final nof g;
    public final Uri h;

    static {
        Pattern patternCompile = Pattern.compile("^([+-]?\\d+\\.\\d+)([+-]?\\d+\\.\\d+)");
        patternCompile.getClass();
        b = patternCompile;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        c = 1000000000L;
    }

    public lpe(Context context, advq advqVar, lfe lfeVar, nof nofVar, Uri uri) {
        advqVar.getClass();
        lfeVar.getClass();
        uri.getClass();
        this.d = context;
        this.e = advqVar;
        this.f = lfeVar;
        this.g = nofVar;
        this.h = uri;
    }

    public static final void k(Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            ((lpl) it.next()).c.a();
        }
    }

    private static final byte[] l(hgi hgiVar) {
        int iX = (int) hgiVar.x();
        if (iX <= 0) {
            zbb zbbVar = a;
            ((zaz) zbbVar.c().O(2060)).t("Invalid sample size: %d, trying to read metadata track.", iX);
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(10485760);
            byteBufferAllocate.getClass();
            int iE = hgiVar.E(byteBufferAllocate);
            if (iE > 0) {
                byte[] bArr = new byte[iE];
                byteBufferAllocate.position(0);
                byteBufferAllocate.get(bArr, 0, iE);
                return bArr;
            }
            ((zaz) zbbVar.c().O(2061)).t("Invalid sample read, expected >0 bytes, got %d", iE);
        } else {
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(iX);
            byteBufferAllocate2.getClass();
            int iE2 = hgiVar.E(byteBufferAllocate2);
            if (iE2 == iX) {
                return byteBufferAllocate2.array();
            }
            ((zaz) a.c().O(2059)).w("Invalid sample read, expected %d bytes, got %d", iX, iE2);
        }
        return null;
    }

    private static final int m(hgi hgiVar, String str) {
        int iW = hgiVar.w();
        for (int i = 0; i < iW; i++) {
            if (adyi.f(hgiVar.z(i).getString("mime"), str)) {
                hgiVar.C(i);
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.lpn
    public final Object a(List list, advm advmVar) {
        return adyi.o(this.e, new td(this, list, (advm) null, 14), advmVar);
    }

    @Override // defpackage.lpn
    public final Object b(advm advmVar) {
        return adyi.o(this.e, new lho(this, (advm) null, 3, (byte[]) null), advmVar);
    }

    @Override // defpackage.lpn
    public final Object c(List list, advm advmVar) {
        return adyi.o(this.e, new td(this, list, (advm) null, 15, (byte[]) null), advmVar);
    }

    @Override // defpackage.lpn
    public final Object d(List list, advm advmVar) {
        return adyi.o(this.e, new kvn(list, this, (advm) null, 2), advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x02f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:112:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:115:0x0300  */
    /* JADX WARN: Code duplicated, block: B:116:0x0301  */
    /* JADX WARN: Code duplicated, block: B:118:0x0307 A[Catch: all -> 0x04b5, Exception -> 0x04c1, CancellationException -> 0x04cc, TryCatch #32 {CancellationException -> 0x04cc, Exception -> 0x04c1, all -> 0x04b5, blocks: (B:113:0x02fa, B:118:0x0307, B:120:0x030d, B:122:0x0313, B:128:0x033a, B:135:0x034d, B:136:0x0354, B:137:0x0355, B:139:0x035b, B:142:0x0363, B:145:0x0369, B:146:0x036e, B:148:0x038b, B:154:0x03a5, B:156:0x03b7, B:158:0x03bc, B:164:0x03d4, B:171:0x03f5, B:188:0x0415, B:185:0x040f, B:186:0x0412, B:157:0x03ba, B:159:0x03c1, B:161:0x03ca), top: B:379:0x02fa }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0313 A[Catch: all -> 0x04b5, Exception -> 0x04c1, CancellationException -> 0x04cc, TRY_LEAVE, TryCatch #32 {CancellationException -> 0x04cc, Exception -> 0x04c1, all -> 0x04b5, blocks: (B:113:0x02fa, B:118:0x0307, B:120:0x030d, B:122:0x0313, B:128:0x033a, B:135:0x034d, B:136:0x0354, B:137:0x0355, B:139:0x035b, B:142:0x0363, B:145:0x0369, B:146:0x036e, B:148:0x038b, B:154:0x03a5, B:156:0x03b7, B:158:0x03bc, B:164:0x03d4, B:171:0x03f5, B:188:0x0415, B:185:0x040f, B:186:0x0412, B:157:0x03ba, B:159:0x03c1, B:161:0x03ca), top: B:379:0x02fa }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0319  */
    /* JADX WARN: Code duplicated, block: B:126:0x032b A[Catch: all -> 0x033e, Exception -> 0x0343, CancellationException -> 0x0348, TRY_LEAVE, TryCatch #33 {CancellationException -> 0x0348, Exception -> 0x0343, all -> 0x033e, blocks: (B:125:0x0323, B:126:0x032b), top: B:377:0x0323 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x0361  */
    /* JADX WARN: Code duplicated, block: B:144:0x0367 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:145:0x0369 A[Catch: all -> 0x04b5, Exception -> 0x04c1, CancellationException -> 0x04cc, TryCatch #32 {CancellationException -> 0x04cc, Exception -> 0x04c1, all -> 0x04b5, blocks: (B:113:0x02fa, B:118:0x0307, B:120:0x030d, B:122:0x0313, B:128:0x033a, B:135:0x034d, B:136:0x0354, B:137:0x0355, B:139:0x035b, B:142:0x0363, B:145:0x0369, B:146:0x036e, B:148:0x038b, B:154:0x03a5, B:156:0x03b7, B:158:0x03bc, B:164:0x03d4, B:171:0x03f5, B:188:0x0415, B:185:0x040f, B:186:0x0412, B:157:0x03ba, B:159:0x03c1, B:161:0x03ca), top: B:379:0x02fa }] */
    /* JADX WARN: Code duplicated, block: B:148:0x038b A[Catch: all -> 0x04b5, Exception -> 0x04c1, CancellationException -> 0x04cc, TryCatch #32 {CancellationException -> 0x04cc, Exception -> 0x04c1, all -> 0x04b5, blocks: (B:113:0x02fa, B:118:0x0307, B:120:0x030d, B:122:0x0313, B:128:0x033a, B:135:0x034d, B:136:0x0354, B:137:0x0355, B:139:0x035b, B:142:0x0363, B:145:0x0369, B:146:0x036e, B:148:0x038b, B:154:0x03a5, B:156:0x03b7, B:158:0x03bc, B:164:0x03d4, B:171:0x03f5, B:188:0x0415, B:185:0x040f, B:186:0x0412, B:157:0x03ba, B:159:0x03c1, B:161:0x03ca), top: B:379:0x02fa }] */
    /* JADX WARN: Code duplicated, block: B:153:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:154:0x03a5 A[Catch: all -> 0x04b5, Exception -> 0x04c1, CancellationException -> 0x04cc, TryCatch #32 {CancellationException -> 0x04cc, Exception -> 0x04c1, all -> 0x04b5, blocks: (B:113:0x02fa, B:118:0x0307, B:120:0x030d, B:122:0x0313, B:128:0x033a, B:135:0x034d, B:136:0x0354, B:137:0x0355, B:139:0x035b, B:142:0x0363, B:145:0x0369, B:146:0x036e, B:148:0x038b, B:154:0x03a5, B:156:0x03b7, B:158:0x03bc, B:164:0x03d4, B:171:0x03f5, B:188:0x0415, B:185:0x040f, B:186:0x0412, B:157:0x03ba, B:159:0x03c1, B:161:0x03ca), top: B:379:0x02fa }] */
    /* JADX WARN: Code duplicated, block: B:156:0x03b7 A[Catch: all -> 0x04b5, Exception -> 0x04c1, CancellationException -> 0x04cc, TryCatch #32 {CancellationException -> 0x04cc, Exception -> 0x04c1, all -> 0x04b5, blocks: (B:113:0x02fa, B:118:0x0307, B:120:0x030d, B:122:0x0313, B:128:0x033a, B:135:0x034d, B:136:0x0354, B:137:0x0355, B:139:0x035b, B:142:0x0363, B:145:0x0369, B:146:0x036e, B:148:0x038b, B:154:0x03a5, B:156:0x03b7, B:158:0x03bc, B:164:0x03d4, B:171:0x03f5, B:188:0x0415, B:185:0x040f, B:186:0x0412, B:157:0x03ba, B:159:0x03c1, B:161:0x03ca), top: B:379:0x02fa }] */
    /* JADX WARN: Code duplicated, block: B:157:0x03ba A[Catch: all -> 0x04b5, Exception -> 0x04c1, CancellationException -> 0x04cc, TryCatch #32 {CancellationException -> 0x04cc, Exception -> 0x04c1, all -> 0x04b5, blocks: (B:113:0x02fa, B:118:0x0307, B:120:0x030d, B:122:0x0313, B:128:0x033a, B:135:0x034d, B:136:0x0354, B:137:0x0355, B:139:0x035b, B:142:0x0363, B:145:0x0369, B:146:0x036e, B:148:0x038b, B:154:0x03a5, B:156:0x03b7, B:158:0x03bc, B:164:0x03d4, B:171:0x03f5, B:188:0x0415, B:185:0x040f, B:186:0x0412, B:157:0x03ba, B:159:0x03c1, B:161:0x03ca), top: B:379:0x02fa }] */
    /* JADX WARN: Code duplicated, block: B:159:0x03c1 A[Catch: all -> 0x04b5, Exception -> 0x04c1, CancellationException -> 0x04cc, TryCatch #32 {CancellationException -> 0x04cc, Exception -> 0x04c1, all -> 0x04b5, blocks: (B:113:0x02fa, B:118:0x0307, B:120:0x030d, B:122:0x0313, B:128:0x033a, B:135:0x034d, B:136:0x0354, B:137:0x0355, B:139:0x035b, B:142:0x0363, B:145:0x0369, B:146:0x036e, B:148:0x038b, B:154:0x03a5, B:156:0x03b7, B:158:0x03bc, B:164:0x03d4, B:171:0x03f5, B:188:0x0415, B:185:0x040f, B:186:0x0412, B:157:0x03ba, B:159:0x03c1, B:161:0x03ca), top: B:379:0x02fa }] */
    /* JADX WARN: Code duplicated, block: B:160:0x03c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:161:0x03ca A[Catch: all -> 0x04b5, Exception -> 0x04c1, CancellationException -> 0x04cc, TryCatch #32 {CancellationException -> 0x04cc, Exception -> 0x04c1, all -> 0x04b5, blocks: (B:113:0x02fa, B:118:0x0307, B:120:0x030d, B:122:0x0313, B:128:0x033a, B:135:0x034d, B:136:0x0354, B:137:0x0355, B:139:0x035b, B:142:0x0363, B:145:0x0369, B:146:0x036e, B:148:0x038b, B:154:0x03a5, B:156:0x03b7, B:158:0x03bc, B:164:0x03d4, B:171:0x03f5, B:188:0x0415, B:185:0x040f, B:186:0x0412, B:157:0x03ba, B:159:0x03c1, B:161:0x03ca), top: B:379:0x02fa }] */
    /* JADX WARN: Code duplicated, block: B:162:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:164:0x03d4 A[Catch: all -> 0x04b5, Exception -> 0x04c1, CancellationException -> 0x04cc, TRY_LEAVE, TryCatch #32 {CancellationException -> 0x04cc, Exception -> 0x04c1, all -> 0x04b5, blocks: (B:113:0x02fa, B:118:0x0307, B:120:0x030d, B:122:0x0313, B:128:0x033a, B:135:0x034d, B:136:0x0354, B:137:0x0355, B:139:0x035b, B:142:0x0363, B:145:0x0369, B:146:0x036e, B:148:0x038b, B:154:0x03a5, B:156:0x03b7, B:158:0x03bc, B:164:0x03d4, B:171:0x03f5, B:188:0x0415, B:185:0x040f, B:186:0x0412, B:157:0x03ba, B:159:0x03c1, B:161:0x03ca), top: B:379:0x02fa }] */
    /* JADX WARN: Code duplicated, block: B:187:0x0413  */
    /* JADX WARN: Code duplicated, block: B:194:0x0472  */
    /* JADX WARN: Code duplicated, block: B:196:0x048e  */
    /* JADX WARN: Code duplicated, block: B:198:0x0490 A[LOOP:0: B:357:0x0214->B:198:0x0490, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:326:0x0257 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:361:0x02a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:381:0x0430 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:383:0x034d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:385:0x0393 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:386:0x0399 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:387:0x039d A[EDGE_INSN: B:387:0x039d->B:151:0x039d BREAK  A[LOOP:1: B:110:0x02f2->B:389:0x02f2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:388:0x035b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x021a A[Catch: all -> 0x0596, Exception -> 0x059f, CancellationException -> 0x05a8, TryCatch #50 {all -> 0x0596, blocks: (B:78:0x0214, B:80:0x021a, B:82:0x0237, B:84:0x0243, B:86:0x0257, B:92:0x0279, B:96:0x029e, B:89:0x025f, B:227:0x050a), top: B:357:0x0214 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0237 A[Catch: all -> 0x0596, Exception -> 0x059f, CancellationException -> 0x05a8, TryCatch #50 {all -> 0x0596, blocks: (B:78:0x0214, B:80:0x021a, B:82:0x0237, B:84:0x0243, B:86:0x0257, B:92:0x0279, B:96:0x029e, B:89:0x025f, B:227:0x050a), top: B:357:0x0214 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0243 A[Catch: all -> 0x0596, Exception -> 0x059f, CancellationException -> 0x05a8, TRY_LEAVE, TryCatch #50 {all -> 0x0596, blocks: (B:78:0x0214, B:80:0x021a, B:82:0x0237, B:84:0x0243, B:86:0x0257, B:92:0x0279, B:96:0x029e, B:89:0x025f, B:227:0x050a), top: B:357:0x0214 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0276  */
    /* JADX WARN: Code duplicated, block: B:92:0x0279 A[Catch: all -> 0x0596, Exception -> 0x059f, CancellationException -> 0x05a8, TryCatch #50 {all -> 0x0596, blocks: (B:78:0x0214, B:80:0x021a, B:82:0x0237, B:84:0x0243, B:86:0x0257, B:92:0x0279, B:96:0x029e, B:89:0x025f, B:227:0x050a), top: B:357:0x0214 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x029c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x029e A[Catch: all -> 0x0596, Exception -> 0x059f, CancellationException -> 0x05a8, TRY_LEAVE, TryCatch #50 {all -> 0x0596, blocks: (B:78:0x0214, B:80:0x021a, B:82:0x0237, B:84:0x0243, B:86:0x0257, B:92:0x0279, B:96:0x029e, B:89:0x025f, B:227:0x050a), top: B:357:0x0214 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:10:0x002f, B:29:0x00cc], limit reached: 381 */
    /* JADX WARN: Type inference failed for: r0v11, types: [zaz] */
    /* JADX WARN: Type inference failed for: r0v16, types: [zaz] */
    /* JADX WARN: Type inference failed for: r0v7, types: [zaz] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [loz] */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v2, types: [loz] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24, types: [loz] */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v27, types: [loz] */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v32 */
    /* JADX WARN: Type inference failed for: r14v35 */
    /* JADX WARN: Type inference failed for: r14v36 */
    /* JADX WARN: Type inference failed for: r14v37 */
    /* JADX WARN: Type inference failed for: r14v38 */
    /* JADX WARN: Type inference failed for: r14v39 */
    /* JADX WARN: Type inference failed for: r14v40 */
    /* JADX WARN: Type inference failed for: r14v41 */
    /* JADX WARN: Type inference failed for: r14v42 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v2, types: [hgh] */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v26 */
    /* JADX WARN: Type inference failed for: r15v27 */
    /* JADX WARN: Type inference failed for: r15v28, types: [hgh] */
    /* JADX WARN: Type inference failed for: r15v29 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v30, types: [hgh] */
    /* JADX WARN: Type inference failed for: r15v31, types: [hgh] */
    /* JADX WARN: Type inference failed for: r15v32 */
    /* JADX WARN: Type inference failed for: r15v33 */
    /* JADX WARN: Type inference failed for: r15v36 */
    /* JADX WARN: Type inference failed for: r15v37 */
    /* JADX WARN: Type inference failed for: r15v41 */
    /* JADX WARN: Type inference failed for: r15v44 */
    /* JADX WARN: Type inference failed for: r15v48 */
    /* JADX WARN: Type inference failed for: r15v49 */
    /* JADX WARN: Type inference failed for: r15v50 */
    /* JADX WARN: Type inference failed for: r15v51 */
    /* JADX WARN: Type inference failed for: r15v52 */
    /* JADX WARN: Type inference failed for: r15v53 */
    /* JADX WARN: Type inference failed for: r15v54 */
    /* JADX WARN: Type inference failed for: r15v55 */
    /* JADX WARN: Type inference failed for: r15v56 */
    /* JADX WARN: Type inference failed for: r15v57 */
    /* JADX WARN: Type inference failed for: r15v58 */
    /* JADX WARN: Type inference failed for: r19v8, types: [hgh] */
    /* JADX WARN: Type inference failed for: r19v9, types: [hgh] */
    /* JADX WARN: Type inference failed for: r1v0, types: [lpe] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v101 */
    /* JADX WARN: Type inference failed for: r1v102 */
    /* JADX WARN: Type inference failed for: r1v103 */
    /* JADX WARN: Type inference failed for: r1v104 */
    /* JADX WARN: Type inference failed for: r1v105 */
    /* JADX WARN: Type inference failed for: r1v106 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25, types: [lpe] */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v54 */
    /* JADX WARN: Type inference failed for: r1v62 */
    /* JADX WARN: Type inference failed for: r1v67 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r1v99 */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1, types: [hgi] */
    /* JADX WARN: Type inference failed for: r21v10, types: [loz] */
    /* JADX WARN: Type inference failed for: r21v11 */
    /* JADX WARN: Type inference failed for: r21v12 */
    /* JADX WARN: Type inference failed for: r21v15 */
    /* JADX WARN: Type inference failed for: r21v17 */
    /* JADX WARN: Type inference failed for: r21v18 */
    /* JADX WARN: Type inference failed for: r21v19 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v20 */
    /* JADX WARN: Type inference failed for: r21v21 */
    /* JADX WARN: Type inference failed for: r21v3 */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /* JADX WARN: Type inference failed for: r21v6 */
    /* JADX WARN: Type inference failed for: r21v7 */
    /* JADX WARN: Type inference failed for: r21v8 */
    /* JADX WARN: Type inference failed for: r21v9 */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v1, types: [java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r26v3 */
    /* JADX WARN: Type inference failed for: r26v4 */
    /* JADX WARN: Type inference failed for: r26v5 */
    /* JADX WARN: Type inference failed for: r2v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v69 */
    /* JADX WARN: Type inference failed for: r2v75 */
    /* JADX WARN: Type inference failed for: r2v76 */
    /* JADX WARN: Type inference failed for: r2v77 */
    /* JADX WARN: Type inference failed for: r2v78 */
    /* JADX WARN: Type inference failed for: r33v0 */
    /* JADX WARN: Type inference failed for: r33v1 */
    /* JADX WARN: Type inference failed for: r33v2 */
    /* JADX WARN: Type inference failed for: r33v3 */
    /* JADX WARN: Type inference failed for: r33v4 */
    /* JADX WARN: Type inference failed for: r33v5 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r3v54 */
    /* JADX WARN: Type inference failed for: r3v60 */
    /* JADX WARN: Type inference failed for: r3v61 */
    /* JADX WARN: Type inference failed for: r3v62 */
    /* JADX WARN: Type inference failed for: r3v63 */
    /* JADX WARN: Type inference failed for: r3v64 */
    /* JADX WARN: Type inference failed for: r3v65 */
    /* JADX WARN: Type inference failed for: r4v11, types: [hgi] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:194:0x0472 -> B:15:0x0083). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object e(java.util.List r38, defpackage.adxo r39, defpackage.advm r40) {
        /*
            Method dump skipped, instruction units count: 1719
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lpe.e(java.util.List, adxo, advm):java.lang.Object");
    }

    @Override // defpackage.lpn
    public final Object f(advm advmVar) {
        return adyi.o(this.e, new lho(this, (advm) null, 5, (short[]) null), advmVar);
    }

    public final Map g(String str, List list) {
        hgi hgiVarX = lua.X();
        try {
            try {
                Context context = this.d;
                Uri uri = this.h;
                hgiVarX.F(context, uri);
                if (m(hgiVarX, str) == -1) {
                    ((zaz) a.c().O(2054)).E("No track with mime type %s found in video %s.", str, uri);
                    throw new lpp("No track with mime type " + str + " found in video " + uri + '.', null);
                }
                List listAV = aarh.aV(list);
                ArrayList arrayList = new ArrayList();
                Iterator it = listAV.iterator();
                while (it.hasNext()) {
                    long jLongValue = ((Number) it.next()).longValue();
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    hgiVarX.B(jLongValue / 1000, 2);
                    byte[] bArrL = l(hgiVarX);
                    adtf adtfVar = bArrL != null ? new adtf(Long.valueOf(jLongValue), bArrL) : null;
                    if (adtfVar != null) {
                        arrayList.add(adtfVar);
                    }
                }
                Map mapAm = aarh.am(arrayList);
                hgiVarX.A();
                return mapAm;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                ((zaz) a.b().i(e2).O(2053)).v("Failed to process track with mime type %s.", str);
                throw lua.y(e2);
            }
        } catch (Throwable th) {
            hgiVarX.A();
            throw th;
        }
    }

    public final Map h(String str) {
        hgi hgiVarX = lua.X();
        try {
            try {
                Context context = this.d;
                Uri uri = this.h;
                hgiVarX.F(context, uri);
                if (m(hgiVarX, str) == -1) {
                    ((zaz) a.c().O(2056)).E("No track with mime type %s found in video %s.", str, uri);
                    throw new lpp("No track with mime type " + str + " found in video " + uri + '.', null);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (boolean zD = hgiVarX.x() >= 0; zD; zD = hgiVarX.D()) {
                    long nanos = TimeUnit.MICROSECONDS.toNanos(hgiVarX.y());
                    byte[] bArrL = l(hgiVarX);
                    if (bArrL != null) {
                        linkedHashMap.put(Long.valueOf(nanos), bArrL);
                    }
                }
                hgiVarX.A();
                return linkedHashMap;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                ((zaz) a.b().i(e2).O(2055)).v("Failed to process track with mime type %s.", str);
                throw lua.y(e2);
            }
        } catch (Throwable th) {
            hgiVarX.A();
            throw th;
        }
    }

    public final byte[] i(String str) {
        hgi hgiVarX = lua.X();
        try {
            try {
                Context context = this.d;
                Uri uri = this.h;
                hgiVarX.F(context, uri);
                if (m(hgiVarX, str) != -1) {
                    byte[] bArrL = l(hgiVarX);
                    hgiVarX.A();
                    return bArrL;
                }
                ((zaz) a.c().O(2052)).E("No track with mime type %s found in video %s.", str, uri);
                throw new lpp("No track with mime type " + str + " found in video " + uri + '.', null);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                ((zaz) a.b().i(e2).O(2051)).v("Failed to process track with mime type %s.", str);
                throw lua.y(e2);
            }
        } catch (Throwable th) {
            hgiVarX.A();
            throw th;
        }
    }

    @Override // defpackage.lpn
    public final Object j(long j, advm advmVar) {
        return adyi.o(this.e, new lpd(this, j, null), advmVar);
    }
}
