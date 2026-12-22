package defpackage;

import android.net.Uri;
import com.google.android.apps.camera.effortlesscapture.frameselection.gemini.GeminiFrameSelectionWorker;
import j$.util.Objects;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class llx extends adwg implements adxn {
    long a;
    Object b;
    Object c;
    Object d;
    int e;
    final /* synthetic */ GeminiFrameSelectionWorker f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public llx(GeminiFrameSelectionWorker geminiFrameSelectionWorker, advm advmVar) {
        super(2, advmVar);
        this.f = geminiFrameSelectionWorker;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((llx) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new llx(this.f, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:173:0x03c6 A[Catch: all -> 0x04a6, TryCatch #6 {all -> 0x04a6, blocks: (B:163:0x0317, B:167:0x0355, B:171:0x0395, B:173:0x03c6, B:193:0x03f5, B:174:0x03c9, B:176:0x03cd, B:177:0x03d0, B:179:0x03d4, B:180:0x03d7, B:182:0x03db, B:183:0x03de, B:185:0x03e2, B:186:0x03e5, B:188:0x03e9, B:189:0x03ec, B:191:0x03f0, B:192:0x03f3, B:197:0x040d, B:199:0x0448, B:104:0x025a, B:150:0x02ff, B:151:0x0306, B:200:0x0472), top: B:213:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:174:0x03c9 A[Catch: all -> 0x04a6, TryCatch #6 {all -> 0x04a6, blocks: (B:163:0x0317, B:167:0x0355, B:171:0x0395, B:173:0x03c6, B:193:0x03f5, B:174:0x03c9, B:176:0x03cd, B:177:0x03d0, B:179:0x03d4, B:180:0x03d7, B:182:0x03db, B:183:0x03de, B:185:0x03e2, B:186:0x03e5, B:188:0x03e9, B:189:0x03ec, B:191:0x03f0, B:192:0x03f3, B:197:0x040d, B:199:0x0448, B:104:0x025a, B:150:0x02ff, B:151:0x0306, B:200:0x0472), top: B:213:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:176:0x03cd A[Catch: all -> 0x04a6, TryCatch #6 {all -> 0x04a6, blocks: (B:163:0x0317, B:167:0x0355, B:171:0x0395, B:173:0x03c6, B:193:0x03f5, B:174:0x03c9, B:176:0x03cd, B:177:0x03d0, B:179:0x03d4, B:180:0x03d7, B:182:0x03db, B:183:0x03de, B:185:0x03e2, B:186:0x03e5, B:188:0x03e9, B:189:0x03ec, B:191:0x03f0, B:192:0x03f3, B:197:0x040d, B:199:0x0448, B:104:0x025a, B:150:0x02ff, B:151:0x0306, B:200:0x0472), top: B:213:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:177:0x03d0 A[Catch: all -> 0x04a6, TryCatch #6 {all -> 0x04a6, blocks: (B:163:0x0317, B:167:0x0355, B:171:0x0395, B:173:0x03c6, B:193:0x03f5, B:174:0x03c9, B:176:0x03cd, B:177:0x03d0, B:179:0x03d4, B:180:0x03d7, B:182:0x03db, B:183:0x03de, B:185:0x03e2, B:186:0x03e5, B:188:0x03e9, B:189:0x03ec, B:191:0x03f0, B:192:0x03f3, B:197:0x040d, B:199:0x0448, B:104:0x025a, B:150:0x02ff, B:151:0x0306, B:200:0x0472), top: B:213:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:179:0x03d4 A[Catch: all -> 0x04a6, TryCatch #6 {all -> 0x04a6, blocks: (B:163:0x0317, B:167:0x0355, B:171:0x0395, B:173:0x03c6, B:193:0x03f5, B:174:0x03c9, B:176:0x03cd, B:177:0x03d0, B:179:0x03d4, B:180:0x03d7, B:182:0x03db, B:183:0x03de, B:185:0x03e2, B:186:0x03e5, B:188:0x03e9, B:189:0x03ec, B:191:0x03f0, B:192:0x03f3, B:197:0x040d, B:199:0x0448, B:104:0x025a, B:150:0x02ff, B:151:0x0306, B:200:0x0472), top: B:213:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:180:0x03d7 A[Catch: all -> 0x04a6, TryCatch #6 {all -> 0x04a6, blocks: (B:163:0x0317, B:167:0x0355, B:171:0x0395, B:173:0x03c6, B:193:0x03f5, B:174:0x03c9, B:176:0x03cd, B:177:0x03d0, B:179:0x03d4, B:180:0x03d7, B:182:0x03db, B:183:0x03de, B:185:0x03e2, B:186:0x03e5, B:188:0x03e9, B:189:0x03ec, B:191:0x03f0, B:192:0x03f3, B:197:0x040d, B:199:0x0448, B:104:0x025a, B:150:0x02ff, B:151:0x0306, B:200:0x0472), top: B:213:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:182:0x03db A[Catch: all -> 0x04a6, TryCatch #6 {all -> 0x04a6, blocks: (B:163:0x0317, B:167:0x0355, B:171:0x0395, B:173:0x03c6, B:193:0x03f5, B:174:0x03c9, B:176:0x03cd, B:177:0x03d0, B:179:0x03d4, B:180:0x03d7, B:182:0x03db, B:183:0x03de, B:185:0x03e2, B:186:0x03e5, B:188:0x03e9, B:189:0x03ec, B:191:0x03f0, B:192:0x03f3, B:197:0x040d, B:199:0x0448, B:104:0x025a, B:150:0x02ff, B:151:0x0306, B:200:0x0472), top: B:213:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:183:0x03de A[Catch: all -> 0x04a6, TryCatch #6 {all -> 0x04a6, blocks: (B:163:0x0317, B:167:0x0355, B:171:0x0395, B:173:0x03c6, B:193:0x03f5, B:174:0x03c9, B:176:0x03cd, B:177:0x03d0, B:179:0x03d4, B:180:0x03d7, B:182:0x03db, B:183:0x03de, B:185:0x03e2, B:186:0x03e5, B:188:0x03e9, B:189:0x03ec, B:191:0x03f0, B:192:0x03f3, B:197:0x040d, B:199:0x0448, B:104:0x025a, B:150:0x02ff, B:151:0x0306, B:200:0x0472), top: B:213:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:185:0x03e2 A[Catch: all -> 0x04a6, TryCatch #6 {all -> 0x04a6, blocks: (B:163:0x0317, B:167:0x0355, B:171:0x0395, B:173:0x03c6, B:193:0x03f5, B:174:0x03c9, B:176:0x03cd, B:177:0x03d0, B:179:0x03d4, B:180:0x03d7, B:182:0x03db, B:183:0x03de, B:185:0x03e2, B:186:0x03e5, B:188:0x03e9, B:189:0x03ec, B:191:0x03f0, B:192:0x03f3, B:197:0x040d, B:199:0x0448, B:104:0x025a, B:150:0x02ff, B:151:0x0306, B:200:0x0472), top: B:213:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:186:0x03e5 A[Catch: all -> 0x04a6, TryCatch #6 {all -> 0x04a6, blocks: (B:163:0x0317, B:167:0x0355, B:171:0x0395, B:173:0x03c6, B:193:0x03f5, B:174:0x03c9, B:176:0x03cd, B:177:0x03d0, B:179:0x03d4, B:180:0x03d7, B:182:0x03db, B:183:0x03de, B:185:0x03e2, B:186:0x03e5, B:188:0x03e9, B:189:0x03ec, B:191:0x03f0, B:192:0x03f3, B:197:0x040d, B:199:0x0448, B:104:0x025a, B:150:0x02ff, B:151:0x0306, B:200:0x0472), top: B:213:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:188:0x03e9 A[Catch: all -> 0x04a6, TryCatch #6 {all -> 0x04a6, blocks: (B:163:0x0317, B:167:0x0355, B:171:0x0395, B:173:0x03c6, B:193:0x03f5, B:174:0x03c9, B:176:0x03cd, B:177:0x03d0, B:179:0x03d4, B:180:0x03d7, B:182:0x03db, B:183:0x03de, B:185:0x03e2, B:186:0x03e5, B:188:0x03e9, B:189:0x03ec, B:191:0x03f0, B:192:0x03f3, B:197:0x040d, B:199:0x0448, B:104:0x025a, B:150:0x02ff, B:151:0x0306, B:200:0x0472), top: B:213:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:189:0x03ec A[Catch: all -> 0x04a6, TryCatch #6 {all -> 0x04a6, blocks: (B:163:0x0317, B:167:0x0355, B:171:0x0395, B:173:0x03c6, B:193:0x03f5, B:174:0x03c9, B:176:0x03cd, B:177:0x03d0, B:179:0x03d4, B:180:0x03d7, B:182:0x03db, B:183:0x03de, B:185:0x03e2, B:186:0x03e5, B:188:0x03e9, B:189:0x03ec, B:191:0x03f0, B:192:0x03f3, B:197:0x040d, B:199:0x0448, B:104:0x025a, B:150:0x02ff, B:151:0x0306, B:200:0x0472), top: B:213:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:191:0x03f0 A[Catch: all -> 0x04a6, TryCatch #6 {all -> 0x04a6, blocks: (B:163:0x0317, B:167:0x0355, B:171:0x0395, B:173:0x03c6, B:193:0x03f5, B:174:0x03c9, B:176:0x03cd, B:177:0x03d0, B:179:0x03d4, B:180:0x03d7, B:182:0x03db, B:183:0x03de, B:185:0x03e2, B:186:0x03e5, B:188:0x03e9, B:189:0x03ec, B:191:0x03f0, B:192:0x03f3, B:197:0x040d, B:199:0x0448, B:104:0x025a, B:150:0x02ff, B:151:0x0306, B:200:0x0472), top: B:213:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:192:0x03f3 A[Catch: all -> 0x04a6, TryCatch #6 {all -> 0x04a6, blocks: (B:163:0x0317, B:167:0x0355, B:171:0x0395, B:173:0x03c6, B:193:0x03f5, B:174:0x03c9, B:176:0x03cd, B:177:0x03d0, B:179:0x03d4, B:180:0x03d7, B:182:0x03db, B:183:0x03de, B:185:0x03e2, B:186:0x03e5, B:188:0x03e9, B:189:0x03ec, B:191:0x03f0, B:192:0x03f3, B:197:0x040d, B:199:0x0448, B:104:0x025a, B:150:0x02ff, B:151:0x0306, B:200:0x0472), top: B:213:0x0009 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x02b1: MOVE (r30 I:??[long, double]) = (r2 I:??[long, double]), block:B:126:0x02b1 */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x02bb: MOVE (r30 I:??[long, double]) = (r2 I:??[long, double]), block:B:128:0x02bb */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x02c5: MOVE (r30 I:??[long, double]) = (r2 I:??[long, double]), block:B:130:0x02c5 */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x02cf: MOVE (r30 I:??[long, double]) = (r2 I:??[long, double]), block:B:132:0x02cf */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x02b3: MOVE (r2 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:126:0x02b1 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x02bd: MOVE (r2 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:128:0x02bb */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x02c7: MOVE (r2 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:130:0x02c5 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x02d1: MOVE (r2 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:132:0x02cf */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x02b6: MOVE (r16 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:126:0x02b1 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x02c0: MOVE (r16 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:128:0x02bb */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x02ca: MOVE (r16 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:130:0x02c5 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x02d4: MOVE (r16 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:132:0x02cf */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v16, types: [gqi] */
    /* JADX WARN: Type inference failed for: r11v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v25, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r12v15, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v27, types: [vbt] */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v29 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v30 */
    /* JADX WARN: Type inference failed for: r12v31 */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r12v33 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v14 */
    /* JADX WARN: Type inference failed for: r16v15 */
    /* JADX WARN: Type inference failed for: r16v16 */
    /* JADX WARN: Type inference failed for: r16v17 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v20 */
    /* JADX WARN: Type inference failed for: r16v23 */
    /* JADX WARN: Type inference failed for: r16v24 */
    /* JADX WARN: Type inference failed for: r16v25 */
    /* JADX WARN: Type inference failed for: r16v26 */
    /* JADX WARN: Type inference failed for: r16v27 */
    /* JADX WARN: Type inference failed for: r16v29 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v32 */
    /* JADX WARN: Type inference failed for: r16v33 */
    /* JADX WARN: Type inference failed for: r16v34 */
    /* JADX WARN: Type inference failed for: r16v35 */
    /* JADX WARN: Type inference failed for: r16v36 */
    /* JADX WARN: Type inference failed for: r16v37 */
    /* JADX WARN: Type inference failed for: r16v38 */
    /* JADX WARN: Type inference failed for: r16v39 */
    /* JADX WARN: Type inference failed for: r16v40 */
    /* JADX WARN: Type inference failed for: r16v41 */
    /* JADX WARN: Type inference failed for: r16v42 */
    /* JADX WARN: Type inference failed for: r16v43 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r27v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [com.google.android.apps.camera.effortlesscapture.frameselection.gemini.GeminiFrameSelectionWorker] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19, types: [com.google.android.apps.camera.effortlesscapture.frameselection.gemini.GeminiFrameSelectionWorker] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24, types: [com.google.android.apps.camera.effortlesscapture.frameselection.gemini.GeminiFrameSelectionWorker] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28, types: [com.google.android.apps.camera.effortlesscapture.frameselection.gemini.GeminiFrameSelectionWorker, gqz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v56 */
    /* JADX WARN: Type inference failed for: r2v57 */
    /* JADX WARN: Type inference failed for: r2v58 */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* JADX WARN: Type inference failed for: r2v60 */
    /* JADX WARN: Type inference failed for: r2v61 */
    /* JADX WARN: Type inference failed for: r2v62 */
    /* JADX WARN: Type inference failed for: r2v63 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [com.google.android.apps.camera.effortlesscapture.frameselection.gemini.GeminiFrameSelectionWorker] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [long] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [long] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v4, types: [long] */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v52 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v54 */
    /* JADX WARN: Type inference failed for: r3v55 */
    /* JADX WARN: Type inference failed for: r3v56 */
    /* JADX WARN: Type inference failed for: r3v57 */
    /* JADX WARN: Type inference failed for: r3v58 */
    /* JADX WARN: Type inference failed for: r3v59 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [long] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v54 */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r5v57 */
    /* JADX WARN: Type inference failed for: r5v58 */
    /* JADX WARN: Type inference failed for: r5v61, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v65 */
    /* JADX WARN: Type inference failed for: r5v66 */
    /* JADX WARN: Type inference failed for: r5v67 */
    /* JADX WARN: Type inference failed for: r5v68 */
    /* JADX WARN: Type inference failed for: r5v69 */
    /* JADX WARN: Type inference failed for: r5v71 */
    /* JADX WARN: Type inference failed for: r5v73 */
    /* JADX WARN: Type inference failed for: r5v74 */
    /* JADX WARN: Type inference failed for: r5v75 */
    /* JADX WARN: Type inference failed for: r5v76 */
    /* JADX WARN: Type inference failed for: r5v78 */
    /* JADX WARN: Type inference failed for: r5v81 */
    /* JADX WARN: Type inference failed for: r5v82 */
    /* JADX WARN: Type inference failed for: r5v83 */
    /* JADX WARN: Type inference failed for: r5v84 */
    /* JADX WARN: Type inference failed for: r5v85 */
    /* JADX WARN: Type inference failed for: r5v86 */
    /* JADX WARN: Type inference failed for: r5v87 */
    /* JADX WARN: Type inference failed for: r5v88 */
    /* JADX WARN: Type inference failed for: r5v89 */
    /* JADX WARN: Type inference failed for: r5v90 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v27, types: [long] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r8v38 */
    /* JADX WARN: Type inference failed for: r8v39 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:201:0x049f -> B:202:0x04a2). Please report as a decompilation issue!!! */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Exception {
        Throwable th;
        long j;
        Object obj2;
        ?? r2;
        ?? r3;
        Object obj3;
        ?? r16;
        long j2;
        Object obj4;
        ?? r4;
        ?? r5;
        Object obj5;
        ?? r17;
        long j3;
        Object obj6;
        ?? r6;
        ?? r7;
        Object obj7;
        ?? r18;
        long j4;
        Object obj8;
        ?? r8;
        ?? r9;
        Object obj9;
        ?? r19;
        ?? r10;
        lsh lshVar;
        Integer num;
        gqy gqyVarP;
        ?? r110;
        ?? r11;
        ?? r12;
        ?? A;
        ?? r13;
        zkm zkmVar;
        ?? r14;
        ?? r111;
        lrn lrnVar;
        ?? r15;
        ?? r112;
        lsh lshVar2;
        Integer num2;
        lrn lrnVar2;
        Uri uri;
        Uri uri2;
        List listBt;
        lrm lrmVarG;
        Object objA;
        ?? r20;
        long j5;
        ?? r1;
        ?? r21;
        Object objN;
        ?? r22;
        long j6;
        ?? r23;
        ?? r24;
        lsh lshVar3;
        Integer num3;
        gqy gqyVarP2;
        llv llvVar;
        ?? r113;
        lrn lrnVar3;
        ?? r25;
        ?? r26;
        long j7;
        ?? r27;
        ?? r114;
        ?? r115;
        long j8;
        Object obj10 = advt.a;
        int i = this.e;
        ?? r28 = 1;
        ?? r29 = 1;
        ?? r30 = 1;
        ?? r31 = 1;
        try {
            try {
                if (i != 0) {
                    long j9 = this.a;
                    if (i != 1) {
                        Object obj11 = this.d;
                        Object obj12 = this.c;
                        Object obj13 = this.b;
                        aarh.ck(obj);
                        objN = obj;
                        r23 = obj11;
                        j6 = j9;
                        r22 = obj12;
                        r24 = obj13;
                        llvVar = (llv) objN;
                        r27 = r23;
                        j7 = j6;
                        r26 = r22;
                        r25 = r24;
                        r114 = r26;
                        r115 = r25;
                        j8 = j7;
                        try {
                            List list = llvVar.a;
                            list.size();
                            zbb zbbVar = GeminiFrameSelectionWorker.d;
                            lrn lrnVar4 = lrn.SUCCESS;
                            Integer num4 = llvVar.b;
                            Integer num5 = llvVar.c;
                            aduj adujVar = aduj.a;
                            lsh lshVar4 = llvVar.d;
                            gqyVarP2 = ((GeminiFrameSelectionWorker) r114).p(j8, (String) r27, list, lrnVar4, num4, num5, adujVar, lshVar4);
                            r113 = r115;
                            lrnVar3 = lrnVar4;
                            num3 = num4;
                            lshVar3 = lshVar4;
                            obj10 = gqyVarP2;
                            lrnVar2 = lrnVar3;
                            num2 = num3;
                            lshVar2 = lshVar3;
                            r15 = r113;
                        } catch (CancellationException e) {
                            e = e;
                            r8 = r114;
                            r19 = r115;
                            r29 = r27;
                            r9 = j8;
                            ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1959)).s("Gemini frame selection worker job cancelled");
                            aduj adujVar2 = aduj.a;
                            lrn lrnVarO = ((GeminiFrameSelectionWorker) r8).o(lua.F(e));
                            lshVar = null;
                            num = null;
                            gqyVarP = ((GeminiFrameSelectionWorker) r8).p(r9, (String) r29, adujVar2, lrnVarO, null, null, aarh.aq(zkm.WORKER_CANCELLED), null);
                            lrnVar = lrnVarO;
                            r111 = r19;
                            obj10 = gqyVarP;
                            r15 = r111;
                            lrnVar2 = lrnVar;
                            num2 = num;
                            lshVar2 = lshVar;
                        } catch (lmu e2) {
                            e = e2;
                            r6 = r114;
                            r18 = r115;
                            r30 = r27;
                            r7 = j8;
                            ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1960)).v("Gemini frame selection failed: %s", e.getMessage());
                            aduj adujVar3 = aduj.a;
                            lrn lrnVarO2 = ((GeminiFrameSelectionWorker) r6).o(lua.F(e));
                            Objects.checkIndex(0, 8);
                            if (e instanceof lmm) {
                                zkmVar = zkm.NETWORK_ERROR;
                            } else if (e instanceof lmq) {
                                zkmVar = zkm.CLOUD_SERVICE_ERROR;
                            } else if (e instanceof lmo) {
                                zkmVar = zkm.CLOUD_RESOURCE_LIMIT;
                            } else if (e instanceof lmp) {
                                zkmVar = zkm.SAFETY_FILTER;
                            } else if (e instanceof lms) {
                                zkmVar = zkm.CLOUD_TIMEOUT;
                            } else if (e instanceof lmn) {
                                zkmVar = zkm.RPC_INVALID_REQUEST;
                            } else if (e instanceof lmr) {
                                zkmVar = zkm.RPC_STATE_ERROR;
                            } else {
                                zkmVar = zkm.UNKNOWN_REASON;
                            }
                            lshVar = null;
                            num = null;
                            gqyVarP = ((GeminiFrameSelectionWorker) r6).p(r7, (String) r30, adujVar3, lrnVarO2, null, null, aarh.aq(zkmVar), null);
                            lrnVar = lrnVarO2;
                            r111 = r18;
                            obj10 = gqyVarP;
                            r15 = r111;
                            lrnVar2 = lrnVar;
                            num2 = num;
                            lshVar2 = lshVar;
                        } catch (lpr e3) {
                            e = e3;
                            r4 = r114;
                            r17 = r115;
                            r31 = r27;
                            r5 = j8;
                            ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1961)).s("Video decoder failed in frame selection worker");
                            aduj adujVar4 = aduj.a;
                            lrn lrnVarO3 = ((GeminiFrameSelectionWorker) r4).o(lua.F(e));
                            lshVar = null;
                            num = null;
                            gqyVarP = ((GeminiFrameSelectionWorker) r4).p(r5, (String) r31, adujVar4, lrnVarO3, null, null, aarh.aq(e.a()), null);
                            lrnVar = lrnVarO3;
                            r111 = r17;
                            obj10 = gqyVarP;
                            r15 = r111;
                            lrnVar2 = lrnVar;
                            num2 = num;
                            lshVar2 = lshVar;
                        } catch (Exception e4) {
                            e = e4;
                            r2 = r114;
                            r16 = r115;
                            r28 = r27;
                            r3 = j8;
                            ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1962)).s("Unknown failure in frame selection worker");
                            aduj adujVar5 = aduj.a;
                            lrn lrnVarO4 = ((GeminiFrameSelectionWorker) r2).o(lua.F(e));
                            lshVar = null;
                            num = null;
                            gqyVarP = ((GeminiFrameSelectionWorker) r2).p(r3, (String) r28, adujVar5, lrnVarO4, null, null, aarh.aq(zkm.UNKNOWN_REASON), null);
                            lrnVar = lrnVarO4;
                            r111 = r16;
                            obj10 = gqyVarP;
                            r15 = r111;
                            lrnVar2 = lrnVar;
                            num2 = num;
                            lshVar2 = lshVar;
                        } catch (Throwable th2) {
                            th = th2;
                            r10 = r115;
                            try {
                                throw th;
                            } catch (Throwable th3) {
                                adyd.w(r10, th);
                                throw th3;
                            }
                        }
                        adyd.w(r15, null);
                        B = lrnVar2;
                         = num2;
                        I = lshVar2;
                        A = r15;
                    } else {
                        Object obj14 = this.d;
                        Object obj15 = this.c;
                        Object obj16 = this.b;
                        aarh.ck(obj);
                        objA = obj;
                        r1 = obj14;
                        j5 = j9;
                        r20 = obj15;
                        r21 = obj16;
                        llvVar = (llv) ((loj) objA).a;
                        r27 = r1;
                        j7 = j5;
                        r26 = r20;
                        r25 = r21;
                        r114 = r26;
                        r115 = r25;
                        j8 = j7;
                        List list2 = llvVar.a;
                        list2.size();
                        zbb zbbVar2 = GeminiFrameSelectionWorker.d;
                        lrn lrnVar5 = lrn.SUCCESS;
                        Integer num6 = llvVar.b;
                        Integer num7 = llvVar.c;
                        aduj adujVar6 = aduj.a;
                        lsh lshVar5 = llvVar.d;
                        gqyVarP2 = ((GeminiFrameSelectionWorker) r114).p(j8, (String) r27, list2, lrnVar5, num6, num7, adujVar6, lshVar5);
                        r113 = r115;
                        lrnVar3 = lrnVar5;
                        num3 = num6;
                        lshVar3 = lshVar5;
                        obj10 = gqyVarP2;
                        lrnVar2 = lrnVar3;
                        num2 = num3;
                        lshVar2 = lshVar3;
                        r15 = r113;
                        adyd.w(r15, null);
                        B = lrnVar2;
                         = num2;
                        I = lshVar2;
                        A = r15;
                    }
                } else {
                    aarh.ck(obj);
                    ?? r32 = this.f;
                    int i2 = r32.h.i();
                    if (r32.g() > i2) {
                        ((zaz) GeminiFrameSelectionWorker.d.c().O(1964)).w("Worker exceeded max retries (%d > %d), fast-failing gracefully.", r32.g(), i2);
                        adtf[] adtfVarArr = {new adtf("selection_timestamps_ns", new long[0])};
                        emc emcVar = new emc((short[]) null);
                        adtf adtfVar = adtfVarArr[0];
                        emcVar.g((String) adtfVar.a, adtfVar.b);
                        return new gqx(emcVar.f());
                    }
                    vro vroVar = r32.f;
                    vbr vbrVar = r32.g;
                    long jA = vroVar.a();
                    A = vbrVar.a("EC-PostCapture-GeminiFrameSelectionWorker");
                    try {
                        r32.i().b("start_time_ms", -1L);
                        String strC = r32.i().c("preview_video_uri");
                        if (strC != null) {
                            Uri uri3 = Uri.parse(strC);
                            uri3.getClass();
                            uri = uri3;
                        } else {
                            uri = null;
                        }
                        String strC2 = r32.i().c("rawish_video_uri");
                        if (strC2 != null) {
                            uri2 = Uri.parse(strC2);
                            uri2.getClass();
                        } else {
                            uri2 = null;
                        }
                        long[] jArrG = r32.i().g("prefilter_timestamps_ns");
                        if (jArrG != null) {
                            int length = jArrG.length;
                            Long[] lArr = new Long[length];
                            for (int i3 = 0; i3 < length; i3++) {
                                lArr[i3] = Long.valueOf(jArrG[i3]);
                            }
                            aarh.bv(lArr);
                            listBt = aarh.bt(lArr);
                        } else {
                            listBt = aduj.a;
                        }
                        List list3 = listBt;
                        long jB = r32.i().b("preview_start_capture_time_ns", -1L);
                        ?? r33 = "rawish_start_capture_time_ns";
                        ?? B = r32.i().b("rawish_start_capture_time_ns", -1L);
                        String strC3 = r32.i().c("selection_type");
                        if (strC3 != null) {
                            lrm lrmVar = lrm.USER_SELECTION;
                            lrmVarG = lua.g(strC3);
                        } else {
                            lrmVarG = null;
                        }
                        long[] jArrG2 = r32.i().g("user_selection_timestamps_ns");
                        Collection collectionBN = jArrG2 != null ? aarh.bN(jArrG2) : aduj.a;
                        ?? I = r32.i();
                        long[] jArrG3 = I.g("fast_selection_timestamps_ns");
                        List listBN = jArrG3 != null ? aarh.bN(jArrG3) : aduj.a;
                        List listAS = aarh.aS(collectionBN, listBN);
                        String strC4 = r32.i().c("ec_run_id");
                        ?? r34 = strC4;
                        if (strC4 == null) {
                            r34 = "";
                        }
                        int iHash = Objects.hash(uri);
                        if (uri == null || adyi.f(uri, Uri.EMPTY) || jB == -1) {
                            r111 = A;
                            ((zaz) GeminiFrameSelectionWorker.d.c().O(1957)).B("Invalid input data for Gemini frame selection. previewStartCaptureTimeNs: %d, previewUri: %s", jB, uri);
                            aduj adujVar7 = aduj.a;
                            lrn lrnVar6 = lrn.SKIPPED;
                            lshVar = null;
                            num = null;
                            gqyVarP = r32.p(jA, r34, adujVar7, lrnVar6, null, null, aarh.aq(zkm.PIPELINE_ERROR), null);
                            lrnVar = lrnVar6;
                        } else if (list3.isEmpty()) {
                            ((zaz) GeminiFrameSelectionWorker.d.c().O(1963)).s("Prefilter timestamps are empty for Gemini frame selection.");
                            aduj adujVar8 = aduj.a;
                            lrn lrnVar7 = lrn.SKIPPED;
                            lshVar3 = null;
                            num3 = null;
                            gqyVarP2 = r32.p(jA, r34, adujVar8, lrnVar7, null, null, aarh.aq(zkm.PREFILTER_TIMESTAMPS_EMPTY), null);
                            lrnVar3 = lrnVar7;
                            r113 = A;
                            obj10 = gqyVarP2;
                            lrnVar2 = lrnVar3;
                            num2 = num3;
                            lshVar2 = lshVar3;
                            r15 = r113;
                            adyd.w(r15, null);
                            B = lrnVar2;
                            r33 = num2;
                            I = lshVar2;
                            A = r15;
                        } else {
                            if (uri2 != null && !adyi.f(uri2, Uri.EMPTY) && B != -1) {
                                if (lrmVarG == null) {
                                    lrmVarG = null;
                                } else {
                                    try {
                                        lmv lmvVarA = r32.e.a();
                                        if (lmvVarA == null) {
                                            r110 = A;
                                            r11 = jA;
                                            try {
                                                throw new IllegalStateException("No Gemini frame processor available");
                                            } catch (CancellationException e5) {
                                                e = e5;
                                                r29 = r34;
                                                r8 = r32;
                                                r9 = r11;
                                                r19 = r110;
                                                ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1959)).s("Gemini frame selection worker job cancelled");
                                                aduj adujVar9 = aduj.a;
                                                lrn lrnVarO5 = ((GeminiFrameSelectionWorker) r8).o(lua.F(e));
                                                lshVar = null;
                                                num = null;
                                                gqyVarP = ((GeminiFrameSelectionWorker) r8).p(r9, (String) r29, adujVar9, lrnVarO5, null, null, aarh.aq(zkm.WORKER_CANCELLED), null);
                                                lrnVar = lrnVarO5;
                                                r111 = r19;
                                                obj10 = gqyVarP;
                                                r15 = r111;
                                                lrnVar2 = lrnVar;
                                                num2 = num;
                                                lshVar2 = lshVar;
                                                adyd.w(r15, null);
                                                B = lrnVar2;
                                                r33 = num2;
                                                I = lshVar2;
                                                A = r15;
                                                return obj10;
                                            } catch (lmu e6) {
                                                e = e6;
                                                r30 = r34;
                                                r6 = r32;
                                                r7 = r11;
                                                r18 = r110;
                                                ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1960)).v("Gemini frame selection failed: %s", e.getMessage());
                                                aduj adujVar10 = aduj.a;
                                                lrn lrnVarO6 = ((GeminiFrameSelectionWorker) r6).o(lua.F(e));
                                                Objects.checkIndex(0, 8);
                                                if (e instanceof lmm) {
                                                    zkmVar = zkm.NETWORK_ERROR;
                                                } else if (e instanceof lmq) {
                                                    zkmVar = zkm.CLOUD_SERVICE_ERROR;
                                                } else if (e instanceof lmo) {
                                                    zkmVar = zkm.CLOUD_RESOURCE_LIMIT;
                                                } else if (e instanceof lmp) {
                                                    zkmVar = zkm.SAFETY_FILTER;
                                                } else if (e instanceof lms) {
                                                    zkmVar = zkm.CLOUD_TIMEOUT;
                                                } else if (e instanceof lmn) {
                                                    zkmVar = zkm.RPC_INVALID_REQUEST;
                                                } else if (e instanceof lmr) {
                                                    zkmVar = zkm.RPC_STATE_ERROR;
                                                } else {
                                                    zkmVar = zkm.UNKNOWN_REASON;
                                                }
                                                lshVar = null;
                                                num = null;
                                                gqyVarP = ((GeminiFrameSelectionWorker) r6).p(r7, (String) r30, adujVar10, lrnVarO6, null, null, aarh.aq(zkmVar), null);
                                                lrnVar = lrnVarO6;
                                                r111 = r18;
                                                obj10 = gqyVarP;
                                                r15 = r111;
                                                lrnVar2 = lrnVar;
                                                num2 = num;
                                                lshVar2 = lshVar;
                                                adyd.w(r15, null);
                                                B = lrnVar2;
                                                r33 = num2;
                                                I = lshVar2;
                                                A = r15;
                                                return obj10;
                                            } catch (lpr e7) {
                                                e = e7;
                                                r31 = r34;
                                                r4 = r32;
                                                r5 = r11;
                                                r17 = r110;
                                                ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1961)).s("Video decoder failed in frame selection worker");
                                                aduj adujVar11 = aduj.a;
                                                lrn lrnVarO7 = ((GeminiFrameSelectionWorker) r4).o(lua.F(e));
                                                lshVar = null;
                                                num = null;
                                                gqyVarP = ((GeminiFrameSelectionWorker) r4).p(r5, (String) r31, adujVar11, lrnVarO7, null, null, aarh.aq(e.a()), null);
                                                lrnVar = lrnVarO7;
                                                r111 = r17;
                                                obj10 = gqyVarP;
                                                r15 = r111;
                                                lrnVar2 = lrnVar;
                                                num2 = num;
                                                lshVar2 = lshVar;
                                                adyd.w(r15, null);
                                                B = lrnVar2;
                                                r33 = num2;
                                                I = lshVar2;
                                                A = r15;
                                                return obj10;
                                            } catch (Exception e8) {
                                                e = e8;
                                                r28 = r34;
                                                r2 = r32;
                                                r3 = r11;
                                                r16 = r110;
                                                ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1962)).s("Unknown failure in frame selection worker");
                                                aduj adujVar12 = aduj.a;
                                                lrn lrnVarO8 = ((GeminiFrameSelectionWorker) r2).o(lua.F(e));
                                                lshVar = null;
                                                num = null;
                                                gqyVarP = ((GeminiFrameSelectionWorker) r2).p(r3, (String) r28, adujVar12, lrnVarO8, null, null, aarh.aq(zkm.UNKNOWN_REASON), null);
                                                lrnVar = lrnVarO8;
                                                r111 = r16;
                                                obj10 = gqyVarP;
                                                r15 = r111;
                                                lrnVar2 = lrnVar;
                                                num2 = num;
                                                lshVar2 = lshVar;
                                                adyd.w(r15, null);
                                                B = lrnVar2;
                                                r33 = num2;
                                                I = lshVar2;
                                                A = r15;
                                                return obj10;
                                            }
                                        }
                                        try {
                                            if (lmvVarA.c()) {
                                                try {
                                                    lod lodVar = r32.i;
                                                    ?? r210 = r34;
                                                    try {
                                                        llw llwVar = new llw(r32, lmvVarA, uri, jB, list3, jA, listAS, listBN, r210, iHash, null);
                                                        ?? r35 = r32;
                                                        long j10 = jA;
                                                        ?? r116 = r210;
                                                        this.b = A;
                                                        this.c = r35;
                                                        this.d = r116;
                                                        this.a = j10;
                                                        this.e = 1;
                                                        objA = lodVar.a("AiCore", true, true, null, llwVar, this);
                                                        B = r35;
                                                        r33 = j10;
                                                        I = r116;
                                                        A = A;
                                                        if (objA != obj10) {
                                                            r20 = r35;
                                                            j5 = j10;
                                                            r1 = r116;
                                                            r21 = A;
                                                            llvVar = (llv) ((loj) objA).a;
                                                            r27 = r1;
                                                            j7 = j5;
                                                            r26 = r20;
                                                            r25 = r21;
                                                            r114 = r26;
                                                            r115 = r25;
                                                            j8 = j7;
                                                            List list4 = llvVar.a;
                                                            list4.size();
                                                            zbb zbbVar3 = GeminiFrameSelectionWorker.d;
                                                            lrn lrnVar8 = lrn.SUCCESS;
                                                            Integer num8 = llvVar.b;
                                                            Integer num9 = llvVar.c;
                                                            aduj adujVar13 = aduj.a;
                                                            lsh lshVar6 = llvVar.d;
                                                            gqyVarP2 = ((GeminiFrameSelectionWorker) r114).p(j8, (String) r27, list4, lrnVar8, num8, num9, adujVar13, lshVar6);
                                                            r113 = r115;
                                                            lrnVar3 = lrnVar8;
                                                            num3 = num8;
                                                            lshVar3 = lshVar6;
                                                            obj10 = gqyVarP2;
                                                            lrnVar2 = lrnVar3;
                                                            num2 = num3;
                                                            lshVar2 = lshVar3;
                                                            r15 = r113;
                                                            adyd.w(r15, null);
                                                            B = lrnVar2;
                                                            r33 = num2;
                                                            I = lshVar2;
                                                            A = r15;
                                                        }
                                                    } catch (CancellationException e9) {
                                                        e = e9;
                                                        B = r32;
                                                        r33 = jA;
                                                        I = r210;
                                                        r32 = B;
                                                        r11 = r33;
                                                        r34 = I;
                                                        r112 = A;
                                                        r110 = r112;
                                                        r29 = r34;
                                                        r8 = r32;
                                                        r9 = r11;
                                                        r19 = r110;
                                                        ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1959)).s("Gemini frame selection worker job cancelled");
                                                        aduj adujVar14 = aduj.a;
                                                        lrn lrnVarO9 = ((GeminiFrameSelectionWorker) r8).o(lua.F(e));
                                                        lshVar = null;
                                                        num = null;
                                                        gqyVarP = ((GeminiFrameSelectionWorker) r8).p(r9, (String) r29, adujVar14, lrnVarO9, null, null, aarh.aq(zkm.WORKER_CANCELLED), null);
                                                        lrnVar = lrnVarO9;
                                                        r111 = r19;
                                                        obj10 = gqyVarP;
                                                        r15 = r111;
                                                        lrnVar2 = lrnVar;
                                                        num2 = num;
                                                        lshVar2 = lshVar;
                                                        adyd.w(r15, null);
                                                        B = lrnVar2;
                                                        r33 = num2;
                                                        I = lshVar2;
                                                        A = r15;
                                                        return obj10;
                                                    } catch (lmu e10) {
                                                        e = e10;
                                                        B = r32;
                                                        r33 = jA;
                                                        I = r210;
                                                        r32 = B;
                                                        r11 = r33;
                                                        r34 = I;
                                                        r14 = A;
                                                        r110 = r14;
                                                        r30 = r34;
                                                        r6 = r32;
                                                        r7 = r11;
                                                        r18 = r110;
                                                        ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1960)).v("Gemini frame selection failed: %s", e.getMessage());
                                                        aduj adujVar15 = aduj.a;
                                                        lrn lrnVarO10 = ((GeminiFrameSelectionWorker) r6).o(lua.F(e));
                                                        Objects.checkIndex(0, 8);
                                                        if (e instanceof lmm) {
                                                            zkmVar = zkm.NETWORK_ERROR;
                                                        } else if (e instanceof lmq) {
                                                            zkmVar = zkm.CLOUD_SERVICE_ERROR;
                                                        } else if (e instanceof lmo) {
                                                            zkmVar = zkm.CLOUD_RESOURCE_LIMIT;
                                                        } else if (e instanceof lmp) {
                                                            zkmVar = zkm.SAFETY_FILTER;
                                                        } else if (e instanceof lms) {
                                                            zkmVar = zkm.CLOUD_TIMEOUT;
                                                        } else if (e instanceof lmn) {
                                                            zkmVar = zkm.RPC_INVALID_REQUEST;
                                                        } else if (e instanceof lmr) {
                                                            zkmVar = zkm.RPC_STATE_ERROR;
                                                        } else {
                                                            zkmVar = zkm.UNKNOWN_REASON;
                                                        }
                                                        lshVar = null;
                                                        num = null;
                                                        gqyVarP = ((GeminiFrameSelectionWorker) r6).p(r7, (String) r30, adujVar15, lrnVarO10, null, null, aarh.aq(zkmVar), null);
                                                        lrnVar = lrnVarO10;
                                                        r111 = r18;
                                                        obj10 = gqyVarP;
                                                        r15 = r111;
                                                        lrnVar2 = lrnVar;
                                                        num2 = num;
                                                        lshVar2 = lshVar;
                                                        adyd.w(r15, null);
                                                        B = lrnVar2;
                                                        r33 = num2;
                                                        I = lshVar2;
                                                        A = r15;
                                                        return obj10;
                                                    } catch (lpr e11) {
                                                        e = e11;
                                                        B = r32;
                                                        r33 = jA;
                                                        I = r210;
                                                        r32 = B;
                                                        r11 = r33;
                                                        r34 = I;
                                                        r13 = A;
                                                        r110 = r13;
                                                        r31 = r34;
                                                        r4 = r32;
                                                        r5 = r11;
                                                        r17 = r110;
                                                        ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1961)).s("Video decoder failed in frame selection worker");
                                                        aduj adujVar16 = aduj.a;
                                                        lrn lrnVarO11 = ((GeminiFrameSelectionWorker) r4).o(lua.F(e));
                                                        lshVar = null;
                                                        num = null;
                                                        gqyVarP = ((GeminiFrameSelectionWorker) r4).p(r5, (String) r31, adujVar16, lrnVarO11, null, null, aarh.aq(e.a()), null);
                                                        lrnVar = lrnVarO11;
                                                        r111 = r17;
                                                        obj10 = gqyVarP;
                                                        r15 = r111;
                                                        lrnVar2 = lrnVar;
                                                        num2 = num;
                                                        lshVar2 = lshVar;
                                                        adyd.w(r15, null);
                                                        B = lrnVar2;
                                                        r33 = num2;
                                                        I = lshVar2;
                                                        A = r15;
                                                        return obj10;
                                                    } catch (Exception e12) {
                                                        e = e12;
                                                        B = r32;
                                                        r33 = jA;
                                                        I = r210;
                                                        r32 = B;
                                                        r11 = r33;
                                                        r34 = I;
                                                        r12 = A;
                                                        r110 = r12;
                                                        r28 = r34;
                                                        r2 = r32;
                                                        r3 = r11;
                                                        r16 = r110;
                                                        ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1962)).s("Unknown failure in frame selection worker");
                                                        aduj adujVar17 = aduj.a;
                                                        lrn lrnVarO12 = ((GeminiFrameSelectionWorker) r2).o(lua.F(e));
                                                        lshVar = null;
                                                        num = null;
                                                        gqyVarP = ((GeminiFrameSelectionWorker) r2).p(r3, (String) r28, adujVar17, lrnVarO12, null, null, aarh.aq(zkm.UNKNOWN_REASON), null);
                                                        lrnVar = lrnVarO12;
                                                        r111 = r16;
                                                        obj10 = gqyVarP;
                                                        r15 = r111;
                                                        lrnVar2 = lrnVar;
                                                        num2 = num;
                                                        lshVar2 = lshVar;
                                                        adyd.w(r15, null);
                                                        B = lrnVar2;
                                                        r33 = num2;
                                                        I = lshVar2;
                                                        A = r15;
                                                        return obj10;
                                                    }
                                                } catch (CancellationException e13) {
                                                    e = e13;
                                                    r11 = jA;
                                                    r32 = r32;
                                                    r34 = r34;
                                                    r112 = A;
                                                    r110 = r112;
                                                    r29 = r34;
                                                    r8 = r32;
                                                    r9 = r11;
                                                    r19 = r110;
                                                    ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1959)).s("Gemini frame selection worker job cancelled");
                                                    aduj adujVar18 = aduj.a;
                                                    lrn lrnVarO13 = ((GeminiFrameSelectionWorker) r8).o(lua.F(e));
                                                    lshVar = null;
                                                    num = null;
                                                    gqyVarP = ((GeminiFrameSelectionWorker) r8).p(r9, (String) r29, adujVar18, lrnVarO13, null, null, aarh.aq(zkm.WORKER_CANCELLED), null);
                                                    lrnVar = lrnVarO13;
                                                    r111 = r19;
                                                    obj10 = gqyVarP;
                                                    r15 = r111;
                                                    lrnVar2 = lrnVar;
                                                    num2 = num;
                                                    lshVar2 = lshVar;
                                                    adyd.w(r15, null);
                                                    B = lrnVar2;
                                                    r33 = num2;
                                                    I = lshVar2;
                                                    A = r15;
                                                    return obj10;
                                                } catch (lmu e14) {
                                                    e = e14;
                                                    r11 = jA;
                                                    r32 = r32;
                                                    r34 = r34;
                                                    r14 = A;
                                                    r110 = r14;
                                                    r30 = r34;
                                                    r6 = r32;
                                                    r7 = r11;
                                                    r18 = r110;
                                                    ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1960)).v("Gemini frame selection failed: %s", e.getMessage());
                                                    aduj adujVar19 = aduj.a;
                                                    lrn lrnVarO14 = ((GeminiFrameSelectionWorker) r6).o(lua.F(e));
                                                    Objects.checkIndex(0, 8);
                                                    if (e instanceof lmm) {
                                                        zkmVar = zkm.NETWORK_ERROR;
                                                    } else if (e instanceof lmq) {
                                                        zkmVar = zkm.CLOUD_SERVICE_ERROR;
                                                    } else if (e instanceof lmo) {
                                                        zkmVar = zkm.CLOUD_RESOURCE_LIMIT;
                                                    } else if (e instanceof lmp) {
                                                        zkmVar = zkm.SAFETY_FILTER;
                                                    } else if (e instanceof lms) {
                                                        zkmVar = zkm.CLOUD_TIMEOUT;
                                                    } else if (e instanceof lmn) {
                                                        zkmVar = zkm.RPC_INVALID_REQUEST;
                                                    } else if (e instanceof lmr) {
                                                        zkmVar = zkm.RPC_STATE_ERROR;
                                                    } else {
                                                        zkmVar = zkm.UNKNOWN_REASON;
                                                    }
                                                    lshVar = null;
                                                    num = null;
                                                    gqyVarP = ((GeminiFrameSelectionWorker) r6).p(r7, (String) r30, adujVar19, lrnVarO14, null, null, aarh.aq(zkmVar), null);
                                                    lrnVar = lrnVarO14;
                                                    r111 = r18;
                                                    obj10 = gqyVarP;
                                                    r15 = r111;
                                                    lrnVar2 = lrnVar;
                                                    num2 = num;
                                                    lshVar2 = lshVar;
                                                    adyd.w(r15, null);
                                                    B = lrnVar2;
                                                    r33 = num2;
                                                    I = lshVar2;
                                                    A = r15;
                                                    return obj10;
                                                } catch (lpr e15) {
                                                    e = e15;
                                                    r11 = jA;
                                                    r32 = r32;
                                                    r34 = r34;
                                                    r13 = A;
                                                    r110 = r13;
                                                    r31 = r34;
                                                    r4 = r32;
                                                    r5 = r11;
                                                    r17 = r110;
                                                    ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1961)).s("Video decoder failed in frame selection worker");
                                                    aduj adujVar110 = aduj.a;
                                                    lrn lrnVarO15 = ((GeminiFrameSelectionWorker) r4).o(lua.F(e));
                                                    lshVar = null;
                                                    num = null;
                                                    gqyVarP = ((GeminiFrameSelectionWorker) r4).p(r5, (String) r31, adujVar110, lrnVarO15, null, null, aarh.aq(e.a()), null);
                                                    lrnVar = lrnVarO15;
                                                    r111 = r17;
                                                    obj10 = gqyVarP;
                                                    r15 = r111;
                                                    lrnVar2 = lrnVar;
                                                    num2 = num;
                                                    lshVar2 = lshVar;
                                                    adyd.w(r15, null);
                                                    B = lrnVar2;
                                                    r33 = num2;
                                                    I = lshVar2;
                                                    A = r15;
                                                    return obj10;
                                                } catch (Exception e16) {
                                                    e = e16;
                                                    r11 = jA;
                                                    r32 = r32;
                                                    r34 = r34;
                                                    r12 = A;
                                                    r110 = r12;
                                                    r28 = r34;
                                                    r2 = r32;
                                                    r3 = r11;
                                                    r16 = r110;
                                                    ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1962)).s("Unknown failure in frame selection worker");
                                                    aduj adujVar111 = aduj.a;
                                                    lrn lrnVarO16 = ((GeminiFrameSelectionWorker) r2).o(lua.F(e));
                                                    lshVar = null;
                                                    num = null;
                                                    gqyVarP = ((GeminiFrameSelectionWorker) r2).p(r3, (String) r28, adujVar111, lrnVarO16, null, null, aarh.aq(zkm.UNKNOWN_REASON), null);
                                                    lrnVar = lrnVarO16;
                                                    r111 = r16;
                                                    obj10 = gqyVarP;
                                                    r15 = r111;
                                                    lrnVar2 = lrnVar;
                                                    num2 = num;
                                                    lshVar2 = lshVar;
                                                    adyd.w(r15, null);
                                                    B = lrnVar2;
                                                    r33 = num2;
                                                    I = lshVar2;
                                                    A = r15;
                                                    return obj10;
                                                }
                                            } else {
                                                Uri uri4 = uri;
                                                List list5 = listBN;
                                                ?? r117 = r34;
                                                long j11 = jA;
                                                this.b = A;
                                                this.c = r32;
                                                this.d = r117;
                                                this.a = j11;
                                                this.e = 2;
                                                long j12 = j11;
                                                r110 = A;
                                                llx llxVar = this;
                                                try {
                                                    objN = r32.n(lmvVarA, uri4, jB, list3, j12, listAS, list5, r117, llxVar);
                                                    B = j12;
                                                    r33 = j11;
                                                    I = r117;
                                                    A = llxVar;
                                                    if (objN != obj10) {
                                                        r22 = r32;
                                                        j6 = j12;
                                                        r23 = r117;
                                                        r24 = r110;
                                                        llvVar = (llv) objN;
                                                        r27 = r23;
                                                        j7 = j6;
                                                        r26 = r22;
                                                        r25 = r24;
                                                        r114 = r26;
                                                        r115 = r25;
                                                        j8 = j7;
                                                        List list6 = llvVar.a;
                                                        list6.size();
                                                        zbb zbbVar4 = GeminiFrameSelectionWorker.d;
                                                        lrn lrnVar9 = lrn.SUCCESS;
                                                        Integer num10 = llvVar.b;
                                                        Integer num11 = llvVar.c;
                                                        aduj adujVar112 = aduj.a;
                                                        lsh lshVar7 = llvVar.d;
                                                        gqyVarP2 = ((GeminiFrameSelectionWorker) r114).p(j8, (String) r27, list6, lrnVar9, num10, num11, adujVar112, lshVar7);
                                                        r113 = r115;
                                                        lrnVar3 = lrnVar9;
                                                        num3 = num10;
                                                        lshVar3 = lshVar7;
                                                        obj10 = gqyVarP2;
                                                        lrnVar2 = lrnVar3;
                                                        num2 = num3;
                                                        lshVar2 = lshVar3;
                                                        r15 = r113;
                                                        adyd.w(r15, null);
                                                        B = lrnVar2;
                                                        r33 = num2;
                                                        I = lshVar2;
                                                        A = r15;
                                                    }
                                                } catch (CancellationException e17) {
                                                    e = e17;
                                                    r32 = r32;
                                                    r11 = j12;
                                                    r34 = r117;
                                                    r29 = r34;
                                                    r8 = r32;
                                                    r9 = r11;
                                                    r19 = r110;
                                                    ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1959)).s("Gemini frame selection worker job cancelled");
                                                    aduj adujVar113 = aduj.a;
                                                    lrn lrnVarO17 = ((GeminiFrameSelectionWorker) r8).o(lua.F(e));
                                                    lshVar = null;
                                                    num = null;
                                                    gqyVarP = ((GeminiFrameSelectionWorker) r8).p(r9, (String) r29, adujVar113, lrnVarO17, null, null, aarh.aq(zkm.WORKER_CANCELLED), null);
                                                    lrnVar = lrnVarO17;
                                                    r111 = r19;
                                                    obj10 = gqyVarP;
                                                    r15 = r111;
                                                    lrnVar2 = lrnVar;
                                                    num2 = num;
                                                    lshVar2 = lshVar;
                                                    adyd.w(r15, null);
                                                    B = lrnVar2;
                                                    r33 = num2;
                                                    I = lshVar2;
                                                    A = r15;
                                                    return obj10;
                                                } catch (lmu e18) {
                                                    e = e18;
                                                    r32 = r32;
                                                    r11 = j12;
                                                    r34 = r117;
                                                    r30 = r34;
                                                    r6 = r32;
                                                    r7 = r11;
                                                    r18 = r110;
                                                    ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1960)).v("Gemini frame selection failed: %s", e.getMessage());
                                                    aduj adujVar114 = aduj.a;
                                                    lrn lrnVarO18 = ((GeminiFrameSelectionWorker) r6).o(lua.F(e));
                                                    Objects.checkIndex(0, 8);
                                                    if (e instanceof lmm) {
                                                        zkmVar = zkm.NETWORK_ERROR;
                                                    } else if (e instanceof lmq) {
                                                        zkmVar = zkm.CLOUD_SERVICE_ERROR;
                                                    } else if (e instanceof lmo) {
                                                        zkmVar = zkm.CLOUD_RESOURCE_LIMIT;
                                                    } else if (e instanceof lmp) {
                                                        zkmVar = zkm.SAFETY_FILTER;
                                                    } else if (e instanceof lms) {
                                                        zkmVar = zkm.CLOUD_TIMEOUT;
                                                    } else if (e instanceof lmn) {
                                                        zkmVar = zkm.RPC_INVALID_REQUEST;
                                                    } else if (e instanceof lmr) {
                                                        zkmVar = zkm.RPC_STATE_ERROR;
                                                    } else {
                                                        zkmVar = zkm.UNKNOWN_REASON;
                                                    }
                                                    lshVar = null;
                                                    num = null;
                                                    gqyVarP = ((GeminiFrameSelectionWorker) r6).p(r7, (String) r30, adujVar114, lrnVarO18, null, null, aarh.aq(zkmVar), null);
                                                    lrnVar = lrnVarO18;
                                                    r111 = r18;
                                                    obj10 = gqyVarP;
                                                    r15 = r111;
                                                    lrnVar2 = lrnVar;
                                                    num2 = num;
                                                    lshVar2 = lshVar;
                                                    adyd.w(r15, null);
                                                    B = lrnVar2;
                                                    r33 = num2;
                                                    I = lshVar2;
                                                    A = r15;
                                                    return obj10;
                                                } catch (lpr e19) {
                                                    e = e19;
                                                    r32 = r32;
                                                    r11 = j12;
                                                    r34 = r117;
                                                    r31 = r34;
                                                    r4 = r32;
                                                    r5 = r11;
                                                    r17 = r110;
                                                    ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1961)).s("Video decoder failed in frame selection worker");
                                                    aduj adujVar115 = aduj.a;
                                                    lrn lrnVarO19 = ((GeminiFrameSelectionWorker) r4).o(lua.F(e));
                                                    lshVar = null;
                                                    num = null;
                                                    gqyVarP = ((GeminiFrameSelectionWorker) r4).p(r5, (String) r31, adujVar115, lrnVarO19, null, null, aarh.aq(e.a()), null);
                                                    lrnVar = lrnVarO19;
                                                    r111 = r17;
                                                    obj10 = gqyVarP;
                                                    r15 = r111;
                                                    lrnVar2 = lrnVar;
                                                    num2 = num;
                                                    lshVar2 = lshVar;
                                                    adyd.w(r15, null);
                                                    B = lrnVar2;
                                                    r33 = num2;
                                                    I = lshVar2;
                                                    A = r15;
                                                    return obj10;
                                                } catch (Exception e20) {
                                                    e = e20;
                                                    r32 = r32;
                                                    r11 = j12;
                                                    r34 = r117;
                                                    r28 = r34;
                                                    r2 = r32;
                                                    r3 = r11;
                                                    r16 = r110;
                                                    ((zaz) GeminiFrameSelectionWorker.d.b().i(e).O(1962)).s("Unknown failure in frame selection worker");
                                                    aduj adujVar116 = aduj.a;
                                                    lrn lrnVarO110 = ((GeminiFrameSelectionWorker) r2).o(lua.F(e));
                                                    lshVar = null;
                                                    num = null;
                                                    gqyVarP = ((GeminiFrameSelectionWorker) r2).p(r3, (String) r28, adujVar116, lrnVarO110, null, null, aarh.aq(zkm.UNKNOWN_REASON), null);
                                                    lrnVar = lrnVarO110;
                                                    r111 = r16;
                                                    obj10 = gqyVarP;
                                                    r15 = r111;
                                                    lrnVar2 = lrnVar;
                                                    num2 = num;
                                                    lshVar2 = lshVar;
                                                    adyd.w(r15, null);
                                                    B = lrnVar2;
                                                    r33 = num2;
                                                    I = lshVar2;
                                                    A = r15;
                                                    return obj10;
                                                }
                                            }
                                        } catch (CancellationException e21) {
                                            e = e21;
                                        } catch (lmu e22) {
                                            e = e22;
                                        } catch (lpr e23) {
                                            e = e23;
                                        } catch (Exception e24) {
                                            e = e24;
                                        }
                                    } catch (CancellationException e25) {
                                        e = e25;
                                        r110 = A;
                                        r11 = jA;
                                    } catch (lmu e26) {
                                        e = e26;
                                        r110 = A;
                                        r11 = jA;
                                    } catch (lpr e27) {
                                        e = e27;
                                        r110 = A;
                                        r11 = jA;
                                    } catch (Exception e28) {
                                        e = e28;
                                        r110 = A;
                                        r11 = jA;
                                    }
                                }
                            }
                            ((zaz) GeminiFrameSelectionWorker.d.c().O(1958)).G("Invalid rawish video uri: %s, rawishStartCaptureTimeNs: %d, or selection type: %s.", uri2, new Long((long) B), lrmVarG);
                            aduj adujVar20 = aduj.a;
                            lrn lrnVar10 = lrn.SKIPPED;
                            lshVar = null;
                            num = null;
                            gqyVarP = r32.p(jA, r34, adujVar20, lrnVar10, null, null, aarh.aq(zkm.PIPELINE_ERROR), null);
                            lrnVar = lrnVar10;
                            r111 = A;
                        }
                        obj10 = gqyVarP;
                        r15 = r111;
                        lrnVar2 = lrnVar;
                        num2 = num;
                        lshVar2 = lshVar;
                        adyd.w(r15, null);
                        B = lrnVar2;
                        r33 = num2;
                        I = lshVar2;
                        A = r15;
                    } catch (Throwable th4) {
                        th = th4;
                        th = th;
                        r10 = A;
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (CancellationException e29) {
            e = e29;
            r8 = obj8;
            r9 = j4;
            r19 = obj9;
        } catch (lmu e30) {
            e = e30;
            r6 = obj6;
            r7 = j3;
            r18 = obj7;
        } catch (lpr e31) {
            e = e31;
            r4 = obj4;
            r5 = j2;
            r17 = obj5;
        } catch (Exception e32) {
            e = e32;
            r2 = obj2;
            r3 = j;
            r16 = obj3;
        } catch (Throwable th6) {
            th = th6;
        }
        return obj10;
    }
}
