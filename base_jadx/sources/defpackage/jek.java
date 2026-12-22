package defpackage;

import android.content.Intent;
import android.hardware.camera2.CameraCharacteristics;
import android.util.Range;
import android.util.Size;
import com.google.ar.core.ImageMetadata;
import j$.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jek implements acsp {
    private final acst a;

    public jek(acst acstVar) {
        this.a = acstVar;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x022a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0234  */
    /* JADX WARN: Code duplicated, block: B:114:0x023a  */
    /* JADX WARN: Code duplicated, block: B:116:0x024d  */
    /* JADX WARN: Code duplicated, block: B:117:0x0266  */
    /* JADX WARN: Code duplicated, block: B:119:0x0284  */
    /* JADX WARN: Code duplicated, block: B:11:0x004a  */
    /* JADX WARN: Code duplicated, block: B:122:0x0298 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:164:0x0324  */
    /* JADX WARN: Code duplicated, block: B:167:0x032d  */
    /* JADX WARN: Code duplicated, block: B:169:0x033d  */
    /* JADX WARN: Code duplicated, block: B:171:0x0341 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:194:0x03be  */
    /* JADX WARN: Code duplicated, block: B:207:0x03f0 A[PHI: r26
      0x03f0: PHI (r26v6 uwu) = (r26v5 uwu), (r26v7 uwu), (r26v7 uwu) binds: [B:206:0x03ee, B:200:0x03db, B:202:0x03e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:209:0x0404  */
    /* JADX WARN: Code duplicated, block: B:217:0x0439  */
    /* JADX WARN: Code duplicated, block: B:220:0x0446  */
    /* JADX WARN: Code duplicated, block: B:221:0x044e  */
    /* JADX WARN: Code duplicated, block: B:223:0x0462  */
    /* JADX WARN: Code duplicated, block: B:225:0x0468  */
    /* JADX WARN: Code duplicated, block: B:227:0x0470  */
    /* JADX WARN: Code duplicated, block: B:230:0x0479  */
    /* JADX WARN: Code duplicated, block: B:233:0x0483  */
    /* JADX WARN: Code duplicated, block: B:239:0x0495 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:240:0x0497  */
    /* JADX WARN: Code duplicated, block: B:241:0x049e  */
    /* JADX WARN: Code duplicated, block: B:242:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:243:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:245:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:246:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:249:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:251:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:254:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:256:0x0520  */
    /* JADX WARN: Code duplicated, block: B:259:0x053d  */
    /* JADX WARN: Code duplicated, block: B:266:0x056b  */
    /* JADX WARN: Code duplicated, block: B:270:0x0598  */
    /* JADX WARN: Code duplicated, block: B:272:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:273:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:277:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:279:0x05f6 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:280:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:284:0x0607  */
    /* JADX WARN: Code duplicated, block: B:285:0x060c  */
    /* JADX WARN: Code duplicated, block: B:287:0x0616  */
    /* JADX WARN: Code duplicated, block: B:289:0x061e  */
    /* JADX WARN: Code duplicated, block: B:290:0x0623  */
    /* JADX WARN: Code duplicated, block: B:291:0x0625  */
    /* JADX WARN: Code duplicated, block: B:294:0x0631  */
    /* JADX WARN: Code duplicated, block: B:298:0x0639  */
    /* JADX WARN: Code duplicated, block: B:309:0x0657  */
    /* JADX WARN: Code duplicated, block: B:311:0x0663  */
    /* JADX WARN: Code duplicated, block: B:313:0x066b  */
    /* JADX WARN: Code duplicated, block: B:314:0x0677  */
    /* JADX WARN: Code duplicated, block: B:316:0x067a  */
    /* JADX WARN: Code duplicated, block: B:317:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:319:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:321:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:323:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:324:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:328:0x0711  */
    /* JADX WARN: Code duplicated, block: B:331:0x0715  */
    /* JADX WARN: Code duplicated, block: B:336:0x0790  */
    /* JADX WARN: Code duplicated, block: B:337:0x0794  */
    /* JADX WARN: Code duplicated, block: B:339:0x079e  */
    /* JADX WARN: Code duplicated, block: B:340:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:342:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:347:0x07de  */
    /* JADX WARN: Code duplicated, block: B:349:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:351:0x07e8  */
    /* JADX WARN: Code duplicated, block: B:352:0x07fb  */
    /* JADX WARN: Code duplicated, block: B:354:0x07ff  */
    /* JADX WARN: Code duplicated, block: B:355:0x0812  */
    /* JADX WARN: Code duplicated, block: B:357:0x0818  */
    /* JADX WARN: Code duplicated, block: B:358:0x082b  */
    /* JADX WARN: Code duplicated, block: B:361:0x0831  */
    /* JADX WARN: Code duplicated, block: B:364:0x083d  */
    /* JADX WARN: Code duplicated, block: B:366:0x0845  */
    /* JADX WARN: Code duplicated, block: B:367:0x0854 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:368:0x0856  */
    /* JADX WARN: Code duplicated, block: B:369:0x0861  */
    /* JADX WARN: Code duplicated, block: B:372:0x0879 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:373:0x087b  */
    /* JADX WARN: Code duplicated, block: B:375:0x0883  */
    /* JADX WARN: Code duplicated, block: B:381:0x089a  */
    /* JADX WARN: Code duplicated, block: B:382:0x089d  */
    /* JADX WARN: Code duplicated, block: B:385:0x08a7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:389:0x08b8  */
    /* JADX WARN: Code duplicated, block: B:392:0x08ee  */
    /* JADX WARN: Code duplicated, block: B:395:0x08f4  */
    /* JADX WARN: Code duplicated, block: B:398:0x0906  */
    /* JADX WARN: Code duplicated, block: B:401:0x090d  */
    /* JADX WARN: Code duplicated, block: B:404:0x0921  */
    /* JADX WARN: Code duplicated, block: B:407:0x092c  */
    /* JADX WARN: Code duplicated, block: B:410:0x094a  */
    /* JADX WARN: Code duplicated, block: B:415:0x0957  */
    /* JADX WARN: Code duplicated, block: B:418:0x0973  */
    /* JADX WARN: Code duplicated, block: B:420:0x0988  */
    /* JADX WARN: Code duplicated, block: B:421:0x098b  */
    /* JADX WARN: Code duplicated, block: B:425:0x09e8  */
    /* JADX WARN: Code duplicated, block: B:427:0x09ef  */
    /* JADX WARN: Code duplicated, block: B:429:0x09f3  */
    /* JADX WARN: Code duplicated, block: B:430:0x09f6  */
    /* JADX WARN: Code duplicated, block: B:432:0x09fa  */
    /* JADX WARN: Code duplicated, block: B:433:0x09fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:434:0x09ff  */
    /* JADX WARN: Code duplicated, block: B:435:0x0a04  */
    /* JADX WARN: Code duplicated, block: B:437:0x0a0a  */
    /* JADX WARN: Code duplicated, block: B:438:0x0a0d  */
    /* JADX WARN: Code duplicated, block: B:442:0x0a1a  */
    /* JADX WARN: Code duplicated, block: B:447:0x0a26  */
    /* JADX WARN: Code duplicated, block: B:450:0x0a3e  */
    /* JADX WARN: Code duplicated, block: B:453:0x0a4d  */
    /* JADX WARN: Code duplicated, block: B:456:0x0a69  */
    /* JADX WARN: Code duplicated, block: B:473:0x0abb A[PHI: r1 r38
      0x0abb: PHI (r1v119 tfc) = (r1v117 tfc), (r1v117 tfc), (r1v120 tfc) binds: [B:470:0x0aad, B:472:0x0ab9, B:466:0x0aa0] A[DONT_GENERATE, DONT_INLINE]
      0x0abb: PHI (r38v11 lmb) = (r38v9 lmb), (r38v9 lmb), (r38v12 lmb) binds: [B:470:0x0aad, B:472:0x0ab9, B:466:0x0aa0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:480:0x0ade  */
    /* JADX WARN: Code duplicated, block: B:484:0x0af7  */
    /* JADX WARN: Code duplicated, block: B:487:0x0b1c  */
    /* JADX WARN: Code duplicated, block: B:501:0x0b51  */
    /* JADX WARN: Code duplicated, block: B:504:0x0b61  */
    /* JADX WARN: Code duplicated, block: B:509:0x0b7d  */
    /* JADX WARN: Code duplicated, block: B:514:0x0b96  */
    /* JADX WARN: Code duplicated, block: B:521:0x0bb1  */
    /* JADX WARN: Code duplicated, block: B:524:0x0bc0  */
    /* JADX WARN: Code duplicated, block: B:533:0x0be1  */
    /* JADX WARN: Code duplicated, block: B:536:0x0bea  */
    /* JADX WARN: Code duplicated, block: B:541:0x0bfd  */
    /* JADX WARN: Code duplicated, block: B:544:0x0c04  */
    /* JADX WARN: Code duplicated, block: B:546:0x0c0a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:552:0x0c42  */
    /* JADX WARN: Code duplicated, block: B:555:0x0c5a  */
    /* JADX WARN: Code duplicated, block: B:567:0x0ca8  */
    /* JADX WARN: Code duplicated, block: B:570:0x0cd6  */
    /* JADX WARN: Code duplicated, block: B:573:0x0ce5  */
    /* JADX WARN: Code duplicated, block: B:576:0x0d06  */
    /* JADX WARN: Code duplicated, block: B:623:0x0c68 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:629:0x0c54 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0130 A[PHI: r19
      0x0130: PHI (r19v4 jen) = (r19v3 jen), (r19v5 jen) binds: [B:63:0x012e, B:59:0x0127] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:81:0x017b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0183  */
    /* JADX WARN: Code duplicated, block: B:88:0x0196 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x0198  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:94:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:99:0x01fd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v36, types: [jen] */
    /* JADX WARN: Type inference failed for: r0v79, types: [jen] */
    /* JADX WARN: Type inference failed for: r0v87 */
    /* JADX WARN: Type inference failed for: r0v88 */
    /* JADX WARN: Type inference failed for: r10v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v33, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v39 */
    /* JADX WARN: Type inference failed for: r11v46, types: [java.lang.Object, uwy] */
    /* JADX WARN: Type inference failed for: r11v47, types: [java.lang.Object, uwy] */
    /* JADX WARN: Type inference failed for: r14v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r1v100, types: [jfs] */
    /* JADX WARN: Type inference failed for: r1v114 */
    /* JADX WARN: Type inference failed for: r1v137, types: [ljy] */
    /* JADX WARN: Type inference failed for: r1v142, types: [ljy] */
    /* JADX WARN: Type inference failed for: r1v65, types: [ljy] */
    /* JADX WARN: Type inference failed for: r1v95 */
    /* JADX WARN: Type inference failed for: r1v96, types: [boolean] */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v11 */
    /* JADX WARN: Type inference failed for: r20v12 */
    /* JADX WARN: Type inference failed for: r20v14 */
    /* JADX WARN: Type inference failed for: r20v15 */
    /* JADX WARN: Type inference failed for: r20v16 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r20v9, types: [vkn] */
    /* JADX WARN: Type inference failed for: r23v10 */
    /* JADX WARN: Type inference failed for: r23v11 */
    /* JADX WARN: Type inference failed for: r23v12 */
    /* JADX WARN: Type inference failed for: r23v13 */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r23v3 */
    /* JADX WARN: Type inference failed for: r23v4 */
    /* JADX WARN: Type inference failed for: r23v5, types: [jfs] */
    /* JADX WARN: Type inference failed for: r23v7 */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4 */
    /* JADX WARN: Type inference failed for: r27v8 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r40v0 */
    /* JADX WARN: Type inference failed for: r40v2 */
    /* JADX WARN: Type inference failed for: r4v31, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v45, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v100, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v111 */
    /* JADX WARN: Type inference failed for: r5v112, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v114 */
    /* JADX WARN: Type inference failed for: r5v116 */
    /* JADX WARN: Type inference failed for: r5v120 */
    /* JADX WARN: Type inference failed for: r5v122 */
    /* JADX WARN: Type inference failed for: r5v124 */
    /* JADX WARN: Type inference failed for: r5v148 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v153 */
    /* JADX WARN: Type inference failed for: r5v154 */
    /* JADX WARN: Type inference failed for: r5v155 */
    /* JADX WARN: Type inference failed for: r5v164 */
    /* JADX WARN: Type inference failed for: r5v176 */
    /* JADX WARN: Type inference failed for: r5v183, types: [java.lang.Object, vko] */
    /* JADX WARN: Type inference failed for: r5v185 */
    /* JADX WARN: Type inference failed for: r5v186 */
    /* JADX WARN: Type inference failed for: r5v187 */
    /* JADX WARN: Type inference failed for: r5v188 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v74 */
    /* JADX WARN: Type inference failed for: r5v75, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v82, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v86 */
    /* JADX WARN: Type inference failed for: r5v87, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r5v94 */
    /* JADX WARN: Type inference failed for: r5v95, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v36, types: [java.lang.Object, uwy] */
    /* JADX WARN: Type inference failed for: r6v58 */
    /* JADX WARN: Type inference failed for: r6v59, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v74 */
    /* JADX WARN: Type inference failed for: r9v106 */
    /* JADX WARN: Type inference failed for: r9v118 */
    /* JADX WARN: Type inference failed for: r9v37 */
    /* JADX WARN: Type inference failed for: r9v38, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object, jfs] */
    /* JADX WARN: Type inference failed for: r9v50 */
    /* JADX WARN: Type inference failed for: r9v51, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v61 */
    /* JADX WARN: Type inference failed for: r9v62, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v76 */
    /* JADX WARN: Type inference failed for: r9v91 */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        juz juzVar;
        jen jenVar;
        uwu uwuVarC;
        ?? r20;
        uws uwsVar;
        jie jieVar;
        tfc tfcVar;
        tfc tfcVar2;
        ljy ljyVar;
        uws uwsVar2;
        jpd jpdVar;
        uwu uwuVar;
        uws uwsVar3;
        uws uwsVar4;
        uws uwsVar5;
        jen jenVar2;
        uwu uwuVar2;
        uws uwsVar6;
        uvs uvsVar;
        ?? r5;
        tfc tfcVar3;
        vkq vkqVar;
        vky vkyVar;
        ymt ymtVarJ;
        int i2;
        uwu uwuVar3;
        vky vkyVar2;
        ymt ymtVarJ2;
        ?? r9;
        boolean zJ;
        boolean z4;
        Size sizeB;
        int i3;
        Object obj;
        ylm ylmVar;
        uxb uxbVarC;
        ymt ymtVarJ3;
        int i4;
        uws uwsVar7;
        ymt ymtVar;
        uwx uwxVar;
        Object obj2;
        vkz vkzVar;
        List<Range> listW;
        ljy ljyVar2;
        jhv jhvVar;
        Range range;
        ?? r6;
        Range range2;
        ?? r40;
        ymt ymtVarJ4;
        vky vkyVar3;
        ?? r2;
        jhs jhtVar;
        jhs jhsVar;
        ymt ymtVarJ5;
        vky vkyVar4;
        vky vkyVar5;
        uws uwsVar8;
        vky vkyVar6;
        ymt ymtVar2;
        ymt ymtVar3;
        lmb lmbVar;
        ljy ljyVar3;
        uwu uwuVar4;
        ?? r23;
        Size size;
        Object obj3;
        vkz vkzVar2;
        ylm ylmVar2;
        uxb uxbVar;
        tfc tfcVar4;
        ?? I;
        ?? r24;
        Object obj4;
        ?? r25;
        ?? r21;
        tfc tfcVar5;
        tfc tfcVar6;
        ?? r27;
        long[] jArr;
        vkz vkzVar3;
        tfc tfcVar7;
        jic jicVar;
        ljy ljyVar4;
        Intent intent;
        joe joeVar;
        int iIntValue;
        ymt ymtVarJ6;
        ymt ymtVarJ7;
        kqi kqiVar;
        int i5;
        Range rangeA;
        ?? r7;
        ?? N;
        ?? r8;
        joe joeVar2;
        ?? r10;
        yvv yvvVar;
        lmb lmbVar2;
        yuu yuuVarH;
        int i6;
        int i7;
        ?? r0;
        ?? r11;
        lmb lmbVar3;
        uws uwsVar9;
        tfc tfcVar8;
        ?? r12;
        tfc tfcVar9;
        rfh rfhVar;
        ?? r14;
        ?? r13;
        ymt ymtVarJ8;
        lmb lmbVar4;
        tfc tfcVar10;
        tfc tfcVar11;
        ?? r15;
        ?? r16;
        ?? r17;
        int i8;
        int i9;
        ymt ymtVarJ9;
        ymt ymtVar4;
        ?? r18;
        vkq vkqVar2;
        vkq vkqVar3;
        ljy ljyVar5;
        uws uwsVar10;
        uwu uwuVar5;
        Size size2;
        uxb uxbVar2;
        Range range3;
        Range range4;
        Range range5;
        yuu yuuVar;
        yuu yuuVar2;
        yuu yuuVar3;
        vky vkyVar7;
        rfh rfhVar2;
        tfc tfcVar12;
        jie jieVar2;
        ?? r19;
        int i10;
        Range range6;
        Range range7;
        Range range8;
        uwx uwxVarB;
        vop vopVar;
        uxb uxbVar3;
        List list;
        jen jenVarA = ((jeo) this.a).a();
        lmb lmbVar5 = jenVarA.p;
        vkq vkqVarC = lmbVar5.c();
        vkqVarC.getClass();
        juz juzVar2 = jenVarA.i;
        vky vkyVarA = juzVar2.a();
        tfc tfcVarB = lmbVar5.b();
        if (tfcVarB.b() && vkyVarA.equals(vky.b) && jen.f(tse.c)) {
            kqh kqhVar = ksj.a;
            if (((Boolean) jenVarA.j.d()).booleanValue()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        ksv ksvVar = jenVarA.n;
        rpw rpwVarB = jie.b();
        rpwVarB.i(z);
        if (z) {
            z2 = ksj.d(ksvVar);
            z3 = true;
        } else {
            z2 = false;
            z3 = false;
        }
        rpwVarB.g(z2);
        rpwVarB.h(z3 && ksj.e(ksvVar));
        rpwVarB.j(z3 ? jenVarA.l.a().d : null);
        jie jieVarF = rpwVarB.f();
        boolean z5 = jieVarF.a;
        vkq vkqVarD = lmbVar5.d();
        if (!z5 || jieVarF.c || jieVarF.b) {
            i = 1;
        } else {
            vkq vkqVarC2 = lmbVar5.c();
            vkqVarC2.getClass();
            ?? r4 = lmbVar5.e;
            if (r4.containsKey(vkqVarC2)) {
                i = 1;
            } else {
                ?? r22 = lmbVar5.b;
                i = 1;
                r4.put(vkqVarC2, new tgx(r22, r22.a(vkqVarC2), (ksv) lmbVar5.k));
            }
            vkqVarD = ((tgx) r4.get(vkqVarC2)).g().k();
        }
        vkq vkqVar4 = vkqVarD;
        vkqVar4.getClass();
        Intent intentA = lmbVar5.a();
        ljy ljyVar6 = jenVarA.q;
        ljy ljyVarO = ((jwa) ljyVar6.b).O(vkqVar4);
        jpd jpdVar2 = jenVarA.f.g;
        tfc tfcVar13 = tfc.AMBER;
        if (tfcVarB.equals(tfcVar13)) {
            juzVar = juzVar2;
            if (!ksvVar.n(kph.A)) {
                uwuVarC = jenVarA.a();
            }
            jenVar = jenVarA;
            r20 = z;
            if (tfcVarB.equals(tfcVar13) || ksvVar.n(kph.y)) {
                if (!ksvVar.n(kph.R) || !jpdVar2.equals(jpd.ACTIVE) || !tfcVarB.equals(tfc.VIDEO)) {
                    if (r20 != 0) {
                        xom xomVar = (xom) lmbVar5.g;
                        xomVar.h = uwuVarC;
                        uwsVar5 = (uws) xomVar.g(tfcVarB).d();
                        if (uwsVar5.equals(uws.FPS_60)) {
                            uwsVar5 = uws.FPS_30;
                        }
                    } else {
                        xom xomVar2 = (xom) lmbVar5.g;
                        xomVar2.h = uwuVarC;
                        uwsVar = (uws) xomVar2.g(tfcVarB).d();
                        vky vkyVarA2 = juzVar.a();
                        uwu uwuVar6 = uwuVarC;
                        if (uwsVar.equals(uws.FPS_24) && vkyVarA2.equals(vky.a)) {
                            juzVar.a();
                            uwsVar = uws.FPS_30;
                        }
                        vky vkyVarA3 = juzVar.a();
                        jieVar = jieVarF;
                        tfcVar = tfcVar13;
                        tfcVar2 = tfcVarB;
                        ljyVar = ljyVarO;
                        uwsVar2 = uwsVar;
                        jen jenVar3 = jenVar;
                        jpdVar = jpdVar2;
                        uwuVar = uwuVar6;
                        yuu yuuVarL = jenVar3.l(tfcVar2, ljyVar, uwsVar2, uwuVar, false, vkyVarA3);
                        if (tfcVar2.equals(tfc.VIDEO) || !uwsVar2.equals(uws.FPS_60)) {
                            uwsVar3 = uwsVar2;
                        } else {
                            joe joeVar3 = jenVar3.b;
                            uwsVar3 = uwsVar2;
                            if (kph.b(joeVar3.e) && ((Boolean) joeVar3.d.b(rgo.ae)).booleanValue()) {
                                uwsVar4 = uws.FPS_AUTO;
                                jenVar2 = jenVar3;
                                if (!yuuVarL.contains(uwsVar4)) {
                                }
                            }
                        }
                        uwsVar4 = uwsVar3;
                        jenVar2 = jenVar3;
                    }
                    if (!ljyVar.o(uwsVar4, uwuVar)) {
                        if (uwsVar4.g()) {
                            list = (List) ljyVar.a.get(uwsVar4);
                            list.getClass();
                            if (jenVar2.g.b()) {
                                uwuVar = (uwu) Collection.EL.stream(list).filter(new ieb(6)).findFirst().get();
                            } else {
                                uwuVar = (uwu) Collection.EL.stream(list).filter(new ieb(7)).findFirst().get();
                            }
                        } else {
                            uwsVar4 = uws.FPS_30;
                        }
                    }
                    uwuVar2 = uwuVar;
                    uwsVar6 = uwsVar4;
                    uvsVar = jenVar2.d;
                    if (((Boolean) uvsVar.d()).booleanValue() && r20 == 0) {
                        int iOrdinal = tfcVar2.ordinal();
                        int i11 = (jenVar2.b.e() && (iOrdinal != 2 ? iOrdinal != 12 ? 0 : ksvVar.n(kqy.e) : i) != 0 && (fvt.cv(uwsVar6) || ((ksvVar.n(kqy.c) && uwuVar2.d()) || (ksvVar.n(kqy.f) && uwuVar2.e())))) ? i : 0;
                        r5 = i11;
                        if (jenVar2.h.m()) {
                            int i12 = (ksvVar.n(kqy.d) && vkyVarA.equals(vky.a) && (uwuVar2.d() || fvt.cv(uwsVar6))) ? i : 0;
                            if (i11 == 0 || ((!vkyVarA.equals(vky.b) && i12 == 0) || ((Boolean) jenVar2.e.d()).booleanValue())) {
                                r5 = 0;
                            } else {
                                r5 = i;
                            }
                        }
                    } else {
                        r5 = 0;
                    }
                    if (tfcVar2 != tfc.VIDEO_INTENT) {
                        if (tfcVar2 == tfc.VIDEO || r20 != 0) {
                            tfcVar3 = tfcVar2;
                            vkqVar = vkqVarC;
                            vkyVar = vkyVarA;
                            ymtVarJ = ylm.a;
                        } else {
                            if (r5 == 0) {
                                i2 = 0;
                            } else if (ksvVar.n(kqy.c)) {
                                i2 = i;
                            } else {
                                tfcVar3 = tfcVar2;
                                vkqVar = vkqVarC;
                                vkyVar = vkyVarA;
                                ymtVarJ = ylm.a;
                            }
                            tfcVar3 = tfcVar2;
                            vkz vkzVar4 = (vkz) ljyVar.b;
                            List listC = vkzVar4.C((!ksvVar.n(kqy.c) || i2 == 0) ? 256 : 4101);
                            uwu uwuVar7 = uwu.RES_2160P;
                            Size size3 = new Size(0, 0);
                            Iterator it = listC.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    Size size4 = size3;
                                    Size size5 = (Size) it.next();
                                    it = it;
                                    vkqVar = vkqVarC;
                                    if (val.g(size5).j(val.g(uwuVar2.b()))) {
                                        if (jenVar2.h.u) {
                                            Size size6 = jen.a;
                                            if (size5.equals(size6)) {
                                                if (uwsVar6.k == 60) {
                                                    ymtVarJ2 = ymt.j(size6);
                                                    vkyVar = vkyVarA;
                                                    break;
                                                }
                                            }
                                        }
                                        vkyVar2 = vkyVarA;
                                        long height = ((long) size5.getHeight()) * ((long) size5.getWidth());
                                        if (uwuVar2 != uwuVar7) {
                                            uwuVar3 = uwuVar7;
                                            if (uwsVar6.k != 60 && (uwsVar6.m != 60 || vkzVar4.m() != vky.a)) {
                                                if (height > ((long) size4.getHeight()) * ((long) size4.getWidth())) {
                                                    vkyVarA = vkyVar2;
                                                    size3 = size5;
                                                }
                                            }
                                            uwuVar7 = uwuVar3;
                                            vkqVarC = vkqVar;
                                        } else {
                                            uwuVar3 = uwuVar7;
                                        }
                                        if (height <= uwuVar2.a()) {
                                            if (height > ((long) size4.getHeight()) * ((long) size4.getWidth())) {
                                                vkyVarA = vkyVar2;
                                                size3 = size5;
                                            }
                                        }
                                        uwuVar7 = uwuVar3;
                                        vkqVarC = vkqVar;
                                    } else {
                                        uwuVar3 = uwuVar7;
                                        vkyVar2 = vkyVarA;
                                    }
                                    vkyVarA = vkyVar2;
                                    size3 = size4;
                                    uwuVar7 = uwuVar3;
                                    vkqVarC = vkqVar;
                                } else {
                                    Size size7 = size3;
                                    vkqVar = vkqVarC;
                                    vkyVar = vkyVarA;
                                    ymtVarJ = ((long) size7.getHeight()) * ((long) size7.getWidth()) == 0 ? ylm.a : ymt.j(size7);
                                }
                            }
                        }
                        r9 = lmbVar5.f;
                        if (r20 != 0) {
                            sizeB = jlg.b.b();
                        } else {
                            zJ = val.g(uwuVar2.b()).j(val.c);
                            if (r9.j()) {
                                z4 = zJ;
                            } else {
                                if (uwuVar2.e()) {
                                    z4 = zJ;
                                    i3 = 60;
                                    if (uwsVar6.k == 60 || !ksvVar.n(kph.C)) {
                                    }
                                } else {
                                    z4 = zJ;
                                    i3 = 60;
                                }
                                if (uwuVar2.d() || uwsVar6.k != i3 || !ksvVar.n(kph.ad)) {
                                    if (uwuVar2.e()) {
                                        sizeB = uwuVar2.b();
                                    } else if (z4) {
                                        sizeB = uwu.RES_1080P_3X4.b();
                                    } else {
                                        sizeB = uwu.RES_1080P.b();
                                    }
                                }
                            }
                            if (z4) {
                                sizeB = uwu.RES_720P_3X4.b();
                            } else {
                                sizeB = uwu.RES_720P.b();
                            }
                        }
                        obj = ljyVar6.a;
                        ylmVar = ylm.a;
                        if (r20 != 0) {
                            vopVar = jenVar2.h;
                            if (vopVar.m() || vopVar.u) {
                                uxb uxbVarA = jlh.a(uwsVar6, jlh.b, 240000000, 0.16666667f, 22, 0);
                                uwsVar6 = uwsVar6;
                                uxbVar3 = uxbVarA;
                            } else {
                                uxbVar3 = new uxb(jlh.a, jlh.c, 240000000, uwsVar6, 5, 2, 33554432, 0.16666667f, ymt.j(22), ymt.j(0));
                            }
                            ymtVarJ3 = ymt.j(jlg.a(uwsVar6, jlg.b));
                            uxbVarC = uxbVar3;
                            i4 = i;
                        } else {
                            ?? r1 = (ljy) obj;
                            uxbVarC = r1.a.c(r1.n(vkqVar4, uwuVar2, uwsVar6, r5), uwsVar6, uwuVar2);
                            ymtVarJ3 = ylmVar;
                            i4 = 0;
                        }
                        uwsVar7 = uws.FPS_60C_24E;
                        ymtVar = ymtVarJ3;
                        if (uwsVar6 != uwsVar7 || uwsVar6 == uws.FPS_60C_30E) {
                            vkyVar = vkyVar;
                            uwxVar = null;
                        } else {
                            if (uwsVar6.h()) {
                                ?? r3 = (ljy) obj;
                                uwxVarB = r3.a.a(uwsVar6, r3.n(vkqVar4, uwuVar2, uwsVar6, r5));
                            } else {
                                ?? r26 = (ljy) obj;
                                uwxVarB = r26.a.b(uwsVar6, r26.n(vkqVar4, uwuVar2, uwsVar6, r5));
                            }
                            uwxVar = uwxVarB;
                        }
                        obj2 = ljyVar.b;
                        vkzVar = (vkz) obj2;
                        listW = vkzVar.w();
                        xzh.av(!listW.isEmpty());
                        ljyVar2 = ljyVar;
                        jhvVar = jenVar2.c;
                        range = new Range(0, 0);
                        r6 = r5;
                        for (Range range9 : listW) {
                            range8 = range;
                            ?? r41 = r6;
                            if (((Integer) range9.getUpper()).intValue() - ((Integer) range9.getLower()).intValue() > ((Integer) range8.getUpper()).intValue() - ((Integer) range8.getLower()).intValue()) {
                                range = range9;
                            } else {
                                range = range8;
                            }
                            r6 = r41 == true ? 1 : 0;
                        }
                        range2 = range;
                        r40 = r6;
                        if (((Integer) range2.getUpper()).intValue() == ((Integer) range2.getLower()).intValue()) {
                            ymtVarJ4 = ylmVar;
                        } else if (uwsVar6 == uws.FPS_AUTO && uwsVar6 == uws.FPS_30) {
                            range6 = jhv.a;
                            if (listW.contains(range6)) {
                                ymtVarJ4 = ymt.j(range6);
                            } else if (jhvVar.d.n(kph.ao)) {
                                range7 = jhv.b;
                                if (listW.contains(range7)) {
                                    ymtVarJ4 = ymt.j(range7);
                                } else {
                                    ymtVarJ4 = ylmVar;
                                }
                            } else {
                                ymtVarJ4 = ymt.j(range2);
                            }
                        } else {
                            ymtVarJ4 = ymt.j(range2);
                        }
                        vky vkyVarM = vkzVar.m();
                        vkyVar3 = vky.a;
                        r2 = (((vkyVarM != vkyVar3 && uwsVar6 == uws.FPS_30 && jhvVar.c) || uwsVar6 == uws.FPS_AUTO || (uwsVar6 == uws.FPS_30 && jhvVar.d.n(kph.ao))) && i4 == 0) ? i : 0;
                        if (uwsVar6.h()) {
                            jhtVar = new jhu(uwsVar6.b(), ymtVarJ4, r2);
                        } else {
                            jhtVar = new jht(uxbVarC);
                        }
                        jhsVar = jhtVar;
                        if (i4 != 0) {
                            ymtVarJ5 = ymt.j(1887436800L);
                        } else {
                            ymtVarJ5 = ylmVar;
                        }
                        if (i4 != 0) {
                            vkyVar6 = vkyVar3;
                            ymtVar2 = ymtVar;
                            ymtVar3 = ymtVarJ5;
                            I = ksj.i(ksvVar);
                            uwsVar8 = uwsVar6;
                            lmbVar = lmbVar5;
                            vkyVar5 = vkyVar;
                            ljyVar3 = ljyVar2;
                            uwuVar4 = uwuVar2;
                            r25 = r9;
                            size = sizeB;
                            r21 = obj2;
                            vkzVar2 = vkzVar;
                            ylmVar2 = ylmVar;
                            uxbVar = uxbVarC;
                            tfcVar4 = tfcVar3;
                        } else {
                            vkyVar4 = vkyVar;
                            if (jenVar2.d(uwsVar6, vkyVar4)) {
                                uws uwsVar11 = uwsVar6;
                                vkyVar5 = vkyVar4;
                                uwsVar8 = uwsVar11;
                                vkyVar6 = vkyVar3;
                                ymtVar2 = ymtVar;
                                ymtVar3 = ymtVarJ5;
                                lmbVar = lmbVar5;
                                ljyVar3 = ljyVar2;
                                uwuVar4 = uwuVar2;
                                r23 = r9;
                                size = sizeB;
                                obj3 = obj2;
                                vkzVar2 = vkzVar;
                                ylmVar2 = ylmVar;
                                uxbVar = uxbVarC;
                                tfcVar4 = tfcVar3;
                            } else {
                                uws uwsVar12 = uwsVar6;
                                vkyVar5 = vkyVar4;
                                uwsVar8 = uwsVar12;
                                vkyVar6 = vkyVar3;
                                ymtVar2 = ymtVar;
                                ymtVar3 = ymtVarJ5;
                                lmbVar = lmbVar5;
                                ljyVar3 = ljyVar2;
                                uwuVar4 = uwuVar2;
                                r24 = r9;
                                size = sizeB;
                                obj4 = obj2;
                                vkzVar2 = vkzVar;
                                ylmVar2 = ylmVar;
                                uxbVar = uxbVarC;
                                tfcVar4 = tfcVar3;
                                obj3 = obj4;
                                r23 = r24;
                                if (!jenVar2.j(lmbVar, uwsVar8, uwuVar4, vkyVar5, false, tfcVar4)) {
                                    obj3 = obj4;
                                    r23 = r24;
                                    if (!jen.k(lmbVar, uwsVar8, uwuVar4, vkyVar5)) {
                                        I = 0;
                                        r21 = obj4;
                                        r25 = r24;
                                    }
                                }
                            }
                            I = i;
                            r21 = obj3;
                            r25 = r23;
                        }
                        tfcVar4.equals(tfcVar);
                        tfcVar5 = tfcVar;
                        tfcVar6 = tfc.ROOSTER;
                        tfcVar4.equals(tfcVar6);
                        r27 = I;
                        jArr = (long[]) vkzVar2.n(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES);
                        vkzVar3 = vkzVar2;
                        if (jArr != null) {
                            for (i10 = 0; i10 < jArr.length && jArr[i10] != 65537; i10++) {
                            }
                        }
                        tfcVar7 = tfc.VIDEO;
                        tfcVar4.equals(tfcVar7);
                        jicVar = new jic();
                        jicVar.X = jie.b().f();
                        jicVar.b(false);
                        jicVar.a(false);
                        jwa jwaVar = jenVar2.o;
                        lmb lmbVar6 = lmbVar;
                        ((AtomicInteger) jwaVar.a).set(0);
                        ((AtomicInteger) jwaVar.b).set(0);
                        jicVar.E = ((AtomicInteger) jwaVar.c).incrementAndGet();
                        jicVar.aa |= 1024;
                        jicVar.U = tfcVar4;
                        jicVar.a = vkqVar;
                        jicVar.b = vkqVar4;
                        uwsVar8.getClass();
                        jicVar.c = uwsVar8;
                        uwuVar4.getClass();
                        jicVar.d = uwuVar4;
                        ljyVar3.getClass();
                        ljyVar4 = ljyVar3;
                        jicVar.ab = ljyVar4;
                        jicVar.e = ymtVarJ2;
                        jicVar.f = size;
                        jicVar.g = uxbVar;
                        jicVar.h = ymtVar2;
                        jicVar.j = ymt.i(uwxVar);
                        jicVar.k = iii.c(intentA);
                        if (intentA == null) {
                            intent = intentA;
                            if (intent.hasExtra("android.intent.extra.durationLimit")) {
                                iIntValue = intent.getIntExtra("android.intent.extra.durationLimit", 0);
                            } else {
                                joeVar = jenVar2.b;
                                if (!((Boolean) joeVar.a.d()).booleanValue() && ((tfc) joeVar.b.d()).b() && joeVar.c.i()) {
                                    iIntValue = ((Integer) joeVar.e.a(ksj.a).get()).intValue();
                                } else if (uwsVar8.h()) {
                                    if (uwuVar4 == uwu.RES_2160P) {
                                        iIntValue = ((Integer) joeVar.e.a(kph.d).get()).intValue();
                                    } else if (uwuVar4 == uwu.RES_1080P) {
                                        iIntValue = ((Integer) joeVar.e.a(kph.c).get()).intValue();
                                    } else if (uwsVar8.g()) {
                                        iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                                    } else {
                                        iIntValue = 0;
                                    }
                                } else if (uwsVar8.g()) {
                                    iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                                } else {
                                    iIntValue = 0;
                                }
                            }
                            if (iIntValue <= 0) {
                                ymtVarJ6 = ymt.j(Integer.valueOf(iIntValue));
                            }
                            jicVar.l = ymtVarJ6;
                            if (intent == null) {
                                ymtVarJ7 = ylmVar2;
                            } else if (intent.hasExtra("android.intent.extra.sizeLimit")) {
                                ymtVarJ7 = ymt.j(Long.valueOf(intent.getIntExtra("android.intent.extra.sizeLimit", 0)));
                            } else if (i4 != 0) {
                                ymtVarJ7 = ymt.j(jenVar2.b.b());
                            } else {
                                ymtVarJ7 = ylmVar2;
                            }
                            jicVar.m = ymtVarJ7;
                            jicVar.n = r25.l();
                            jicVar.aa |= 1;
                            kqiVar = kph.an;
                            if (ksvVar.n(kqiVar)) {
                                i5 = i4;
                            } else {
                                if (i4 == 0) {
                                    if (!uwsVar8.equals(uws.FPS_60) || uwsVar8.equals(uws.FPS_60C_30E) || uwsVar8.equals(uwsVar7)) {
                                        rangeA = uws.FPS_30.b();
                                    } else {
                                        i5 = 0;
                                    }
                                    rangeA.getClass();
                                    jicVar.o = rangeA;
                                    Range rangeA2 = jhsVar.a();
                                    rangeA2.getClass();
                                    jicVar.p = rangeA2;
                                    Range rangeB = jhsVar.b();
                                    rangeB.getClass();
                                    jicVar.q = rangeB;
                                    vkyVar5.getClass();
                                    jicVar.C = vkyVar5;
                                    jicVar.r = !uwsVar8.g();
                                    jicVar.aa |= 2;
                                    if (!ksvVar.n(kph.u) || vkyVar5 == vky.b) {
                                        r7 = i;
                                    } else {
                                        r7 = 0;
                                    }
                                    jicVar.u = r7;
                                    jicVar.aa |= 32;
                                    if (ksvVar.n(kph.n) || vkyVar5 != vkyVar6) {
                                        N = ksvVar.n(kph.o);
                                    } else {
                                        N = i;
                                    }
                                    jicVar.v = N;
                                    jicVar.aa |= 64;
                                    if (r21.R() || !jenVar2.b.g()) {
                                        r8 = 0;
                                    } else {
                                        r8 = i;
                                    }
                                    jicVar.w = r8;
                                    jicVar.aa |= 128;
                                    joeVar2 = jenVar2.b;
                                    jicVar.x = joeVar2.h();
                                    jicVar.aa |= 256;
                                    if (uwuVar4.e() && (fvt.cv(uwsVar8) || uwsVar8 == uws.FPS_AUTO)) {
                                        r10 = i;
                                    } else {
                                        r10 = 0;
                                    }
                                    jicVar.y = r10;
                                    jicVar.aa |= 512;
                                    yvvVar = new yvv();
                                    lmbVar2 = lmbVar6;
                                    yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                                    i6 = ((yyw) yuuVarH).d;
                                    i7 = 0;
                                    r0 = jenVar2;
                                    while (i7 < i6) {
                                        uwu uwuVar8 = (uwu) yuuVarH.get(i7);
                                        ?? r28 = r0;
                                        ljy ljyVar7 = ljyVar4;
                                        joe joeVar4 = joeVar2;
                                        lmb lmbVar7 = lmbVar2;
                                        if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                                            r19 = i;
                                        } else {
                                            r19 = 0;
                                        }
                                        tfc tfcVar14 = tfcVar4;
                                        ?? r29 = r28;
                                        vky vkyVar8 = vkyVar5;
                                        yuu yuuVar4 = yuuVarH;
                                        ?? r110 = r27;
                                        uwu uwuVar9 = uwuVar4;
                                        uws uwsVar13 = uwsVar8;
                                        yvvVar.j(r29.l(tfcVar14, ljyVar7, uwsVar13, uwuVar8, r19, vkyVar8));
                                        i7++;
                                        vkyVar5 = vkyVar8;
                                        lmbVar2 = lmbVar7;
                                        joeVar2 = joeVar4;
                                        tfcVar4 = tfcVar14;
                                        ljyVar4 = ljyVar7;
                                        uwsVar8 = uwsVar13;
                                        uwuVar4 = uwuVar9;
                                        r27 = r110 == true ? 1 : 0;
                                        yuuVarH = yuuVar4;
                                        r0 = r29;
                                    }
                                    joe joeVar5 = joeVar2;
                                    r11 = r27;
                                    uwu uwuVar10 = uwuVar4;
                                    lmbVar3 = lmbVar2;
                                    uwsVar9 = uwsVar8;
                                    ljy ljyVar8 = ljyVar4;
                                    tfcVar8 = tfcVar4;
                                    vky vkyVar9 = vkyVar5;
                                    yuu yuuVarV = yvvVar.g().v();
                                    yuuVarV.getClass();
                                    jicVar.z = yuuVarV;
                                    r12 = i4;
                                    yuu yuuVarL2 = r0.l(tfcVar8, ljyVar8, uwsVar9, uwuVar10, r12, vkyVar9);
                                    yuuVarL2.getClass();
                                    jicVar.A = yuuVarL2;
                                    yuu yuuVarH2 = r0.h(uwsVar9, uwuVar10, lmbVar3, vkyVar9);
                                    yuuVarH2.getClass();
                                    jicVar.B = yuuVarH2;
                                    if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                                        rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                                        tfcVar9 = tfcVar5;
                                    } else {
                                        tfcVar9 = tfcVar5;
                                        if (tfcVar8 == tfcVar9) {
                                            if (tfcVar8 == tfc.SLOW_MOTION) {
                                                rfhVar = rfh.SLOW_MOTION;
                                            } else if (r40 != 0) {
                                                rfhVar = rfh.AMETHYST;
                                                r14 = i;
                                            } else {
                                                if (uwsVar9.f()) {
                                                    rfhVar = rfh.CINEMATIC;
                                                } else {
                                                    rfhVar = rfh.VIDEO;
                                                }
                                                r14 = 0;
                                            }
                                            jicVar.D = rfhVar;
                                            if (!ksvVar.n(kph.E) && uwuVar10.e() && uwsVar9 == uws.FPS_60) {
                                                r13 = 0;
                                            } else {
                                                r13 = i;
                                            }
                                            jicVar.F = r13;
                                            jicVar.aa |= 2048;
                                            jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar10, vkyVar9);
                                            jicVar.aa |= 4096;
                                            if (r12 == 0 && ksj.i(ksvVar)) {
                                                ymtVarJ8 = ymt.j(Integer.valueOf(i));
                                            } else {
                                                ymtVarJ8 = ylmVar2;
                                            }
                                            jicVar.i = ymtVarJ8;
                                            jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar10, vkyVar9, r12, tfcVar8);
                                            jicVar.aa |= 8192;
                                            if (lmbVar3.b().equals(tfcVar9) && !lmbVar3.b().equals(tfc.SLOW_MOTION) && r14 == 0) {
                                                if (r12 == 0 || ksj.i(ksvVar)) {
                                                    tfcVar11 = tfcVar7;
                                                    if (lmbVar3.b().equals(tfcVar11)) {
                                                        lmbVar4 = lmbVar3;
                                                        tfcVar10 = tfcVar6;
                                                    } else {
                                                        lmbVar4 = lmbVar3;
                                                        tfcVar10 = tfcVar6;
                                                        if (!lmbVar3.b().equals(tfcVar10)) {
                                                            if (!lmbVar4.b().equals(tfcVar11) && ksvVar.n(kqa.p) && ((Boolean) r0.e.d()).booleanValue()) {
                                                                r15 = i;
                                                            }
                                                        }
                                                    }
                                                    if (!ksvVar.n(kqa.q) || !((Boolean) uvsVar.d()).booleanValue()) {
                                                        if (!lmbVar4.b().equals(tfcVar11)) {
                                                        }
                                                    }
                                                    r15 = i;
                                                } else {
                                                    r15 = i;
                                                    lmbVar4 = lmbVar3;
                                                    tfcVar10 = tfcVar6;
                                                    tfcVar11 = tfcVar7;
                                                }
                                                jicVar.I = r15;
                                                jicVar.aa |= 16384;
                                                if (lmbVar4.b().equals(tfcVar11)) {
                                                    uwsVar9.equals(uws.FPS_30);
                                                }
                                                jicVar.aa |= 32768;
                                                jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar10, vkyVar9);
                                                int i13 = jicVar.aa;
                                                jicVar.K = r14;
                                                jicVar.aa = i13 | ImageMetadata.EDGE_MODE;
                                                if (!ksvVar.n(kre.f) && ksvVar.n(kre.g) && vkyVar9.equals(vky.b) && tfcVar8.equals(tfcVar11)) {
                                                    jpd jpdVar3 = jpdVar;
                                                    if ((jpdVar3.equals(jpd.DEFAULT) || jpdVar3.equals(jpd.OFF) || jpdVar3.equals(jpd.LOCKED)) && r12 == 0) {
                                                        r16 = i;
                                                    } else {
                                                        r16 = 0;
                                                    }
                                                } else {
                                                    r16 = 0;
                                                }
                                                jicVar.L = r16;
                                                jicVar.aa |= 262144;
                                                if (tfcVar8.equals(tfcVar11) && jen.f(r0.m.a)) {
                                                    uwsVar9.equals(uws.FPS_30);
                                                }
                                                jicVar.aa |= ImageMetadata.LENS_APERTURE;
                                                if (tfcVar8.equals(tfcVar11) && jen.m(phr.d, ljyVar8)) {
                                                    uwsVar9.equals(uws.FPS_60);
                                                }
                                                jicVar.aa |= 16;
                                                if (!tfcVar8.equals(tfcVar11) && jen.m(phr.c, ljyVar8) && uwsVar9.equals(uws.FPS_60) && ksvVar.n(kph.al)) {
                                                    r17 = i;
                                                } else {
                                                    r17 = 0;
                                                }
                                                jicVar.t = r17;
                                                jicVar.aa |= 8;
                                                if (!ksvVar.n(kqiVar) && jen.m(phr.c, ljyVar8) && (uwsVar9.equals(uws.FPS_60) || uwsVar9.equals(uws.FPS_60C_30E) || uwsVar9.equals(uwsVar7))) {
                                                    i8 = i;
                                                } else {
                                                    i8 = 0;
                                                }
                                                if (!ksvVar.n(kph.am) && jen.m(phr.d, ljyVar8) && uwsVar9.equals(uws.FPS_30)) {
                                                    i9 = i;
                                                } else {
                                                    i9 = 0;
                                                }
                                                jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                                                int i14 = jicVar.aa;
                                                jicVar.M = r12;
                                                jicVar.aa = i14 | 1048580;
                                                jicVar.X = jieVar;
                                                ?? r30 = r25;
                                                jicVar.N = jen.e(r30, vkyVar9);
                                                jicVar.aa |= 2097152;
                                                jicVar.O = r0.d(uwsVar9, vkyVar9);
                                                int i15 = jicVar.aa;
                                                jicVar.P = r11;
                                                jicVar.aa = i15 | 12582912;
                                                if (r11 != 0) {
                                                    List<Size> listC2 = vkzVar3.C(35);
                                                    Size size8 = new Size(0, 0);
                                                    for (Size size9 : listC2) {
                                                        if (size9.getWidth() < 300 && size9.getHeight() >= 300 && val.g(size9).equals(val.g(uwuVar10.b()))) {
                                                            long width = size8.getWidth();
                                                            long height2 = size8.getHeight();
                                                            long width2 = size9.getWidth();
                                                            long height3 = size9.getHeight();
                                                            long j = width * height2;
                                                            if (j == 0 || width2 * height3 < j) {
                                                                size8 = size9;
                                                            }
                                                        }
                                                    }
                                                    ymtVarJ9 = ymt.j(size8);
                                                } else {
                                                    ymtVarJ9 = ylmVar2;
                                                }
                                                jicVar.Q = ymtVarJ9;
                                                jicVar.R = ylmVar2;
                                                jicVar.S = ymtVar3;
                                                jicVar.T = r0.c(tfcVar8);
                                                jicVar.aa |= 50331648;
                                                jicVar.V = jen.g(r30, vkyVar9);
                                                jicVar.aa |= 67108864;
                                                ymtVar4 = r0.k;
                                                if (ymtVar4.h() || !((xdk) ymtVar4.c()).c()) {
                                                    r18 = 0;
                                                } else {
                                                    r18 = i;
                                                }
                                                jicVar.W = r18;
                                                jicVar.aa |= 134217728;
                                                jicVar.b(joeVar5.f());
                                                jicVar.a(r0.i(lmbVar4));
                                                if (jicVar.aa == 1073741823 || (vkqVar2 = jicVar.a) == null || (vkqVar3 = jicVar.b) == null || (ljyVar5 = jicVar.ab) == null || (uwsVar10 = jicVar.c) == null || (uwuVar5 = jicVar.d) == null || (size2 = jicVar.f) == null || (uxbVar2 = jicVar.g) == null || (range3 = jicVar.o) == null || (range4 = jicVar.p) == null || (range5 = jicVar.q) == null || (yuuVar = jicVar.z) == null || (yuuVar2 = jicVar.A) == null || (yuuVar3 = jicVar.B) == null || (vkyVar7 = jicVar.C) == null || (rfhVar2 = jicVar.D) == null || (tfcVar12 = jicVar.U) == null || (jieVar2 = jicVar.X) == null) {
                                                    throw new IllegalStateException();
                                                }
                                                return new jhx(vkqVar2, vkqVar3, ljyVar5, uwsVar10, uwuVar5, jicVar.e, size2, uxbVar2, jicVar.h, jicVar.i, jicVar.j, jicVar.k, jicVar.l, jicVar.m, jicVar.n, range3, range4, range5, jicVar.r, jicVar.s, jicVar.t, jicVar.u, jicVar.v, jicVar.w, jicVar.x, jicVar.y, yuuVar, yuuVar2, yuuVar3, vkyVar7, rfhVar2, jicVar.E, jicVar.F, jicVar.G, jicVar.H, jicVar.I, jicVar.J, jicVar.K, jicVar.L, jicVar.M, jicVar.N, jicVar.O, jicVar.P, jicVar.Q, jicVar.R, jicVar.S, jicVar.T, tfcVar12, jicVar.V, jicVar.W, jieVar2, jicVar.Y, jicVar.Z);
                                            }
                                            lmbVar4 = lmbVar3;
                                            tfcVar10 = tfcVar6;
                                            tfcVar11 = tfcVar7;
                                            r15 = 0;
                                            jicVar.I = r15;
                                            jicVar.aa |= 16384;
                                            if (lmbVar4.b().equals(tfcVar11)) {
                                                uwsVar9.equals(uws.FPS_30);
                                            }
                                            jicVar.aa |= 32768;
                                            jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar10, vkyVar9);
                                            int i16 = jicVar.aa;
                                            jicVar.K = r14;
                                            jicVar.aa = i16 | ImageMetadata.EDGE_MODE;
                                            if (!ksvVar.n(kre.f)) {
                                                r16 = 0;
                                            } else {
                                                r16 = 0;
                                            }
                                            jicVar.L = r16;
                                            jicVar.aa |= 262144;
                                            if (tfcVar8.equals(tfcVar11)) {
                                                uwsVar9.equals(uws.FPS_30);
                                            }
                                            jicVar.aa |= ImageMetadata.LENS_APERTURE;
                                            if (tfcVar8.equals(tfcVar11)) {
                                                uwsVar9.equals(uws.FPS_60);
                                            }
                                            jicVar.aa |= 16;
                                            if (!tfcVar8.equals(tfcVar11)) {
                                                r17 = 0;
                                            } else {
                                                r17 = 0;
                                            }
                                            jicVar.t = r17;
                                            jicVar.aa |= 8;
                                            if (!ksvVar.n(kqiVar)) {
                                                i8 = 0;
                                            } else {
                                                i8 = 0;
                                            }
                                            if (!ksvVar.n(kph.am)) {
                                                i9 = 0;
                                            } else {
                                                i9 = 0;
                                            }
                                            jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                                            int i17 = jicVar.aa;
                                            jicVar.M = r12;
                                            jicVar.aa = i17 | 1048580;
                                            jicVar.X = jieVar;
                                            ?? r31 = r25;
                                            jicVar.N = jen.e(r31, vkyVar9);
                                            jicVar.aa |= 2097152;
                                            jicVar.O = r0.d(uwsVar9, vkyVar9);
                                            int i18 = jicVar.aa;
                                            jicVar.P = r11;
                                            jicVar.aa = i18 | 12582912;
                                            if (r11 != 0) {
                                                List<Size> listC3 = vkzVar3.C(35);
                                                Size size10 = new Size(0, 0);
                                                while (r2.hasNext()) {
                                                    if (size9.getWidth() < 300) {
                                                    }
                                                }
                                                ymtVarJ9 = ymt.j(size10);
                                            } else {
                                                ymtVarJ9 = ylmVar2;
                                            }
                                            jicVar.Q = ymtVarJ9;
                                            jicVar.R = ylmVar2;
                                            jicVar.S = ymtVar3;
                                            jicVar.T = r0.c(tfcVar8);
                                            jicVar.aa |= 50331648;
                                            jicVar.V = jen.g(r31, vkyVar9);
                                            jicVar.aa |= 67108864;
                                            ymtVar4 = r0.k;
                                            if (ymtVar4.h()) {
                                                r18 = 0;
                                            } else {
                                                r18 = 0;
                                            }
                                            jicVar.W = r18;
                                            jicVar.aa |= 134217728;
                                            jicVar.b(joeVar5.f());
                                            jicVar.a(r0.i(lmbVar4));
                                            if (jicVar.aa == 1073741823) {
                                            }
                                            throw new IllegalStateException();
                                        }
                                        rfhVar = rfh.AMBER;
                                    }
                                    r14 = r40 == true ? 1 : 0;
                                    jicVar.D = rfhVar;
                                    if (!ksvVar.n(kph.E)) {
                                        r13 = i;
                                    } else {
                                        r13 = i;
                                    }
                                    jicVar.F = r13;
                                    jicVar.aa |= 2048;
                                    jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar10, vkyVar9);
                                    jicVar.aa |= 4096;
                                    if (r12 == 0) {
                                        ymtVarJ8 = ylmVar2;
                                    } else {
                                        ymtVarJ8 = ylmVar2;
                                    }
                                    jicVar.i = ymtVarJ8;
                                    jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar10, vkyVar9, r12, tfcVar8);
                                    jicVar.aa |= 8192;
                                    if (lmbVar3.b().equals(tfcVar9)) {
                                        lmbVar4 = lmbVar3;
                                        tfcVar10 = tfcVar6;
                                        tfcVar11 = tfcVar7;
                                        r15 = 0;
                                    } else {
                                        lmbVar4 = lmbVar3;
                                        tfcVar10 = tfcVar6;
                                        tfcVar11 = tfcVar7;
                                        r15 = 0;
                                    }
                                    jicVar.I = r15;
                                    jicVar.aa |= 16384;
                                    if (lmbVar4.b().equals(tfcVar11)) {
                                        uwsVar9.equals(uws.FPS_30);
                                    }
                                    jicVar.aa |= 32768;
                                    jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar10, vkyVar9);
                                    int i19 = jicVar.aa;
                                    jicVar.K = r14;
                                    jicVar.aa = i19 | ImageMetadata.EDGE_MODE;
                                    if (!ksvVar.n(kre.f)) {
                                        r16 = 0;
                                    } else {
                                        r16 = 0;
                                    }
                                    jicVar.L = r16;
                                    jicVar.aa |= 262144;
                                    if (tfcVar8.equals(tfcVar11)) {
                                        uwsVar9.equals(uws.FPS_30);
                                    }
                                    jicVar.aa |= ImageMetadata.LENS_APERTURE;
                                    if (tfcVar8.equals(tfcVar11)) {
                                        uwsVar9.equals(uws.FPS_60);
                                    }
                                    jicVar.aa |= 16;
                                    if (!tfcVar8.equals(tfcVar11)) {
                                        r17 = 0;
                                    } else {
                                        r17 = 0;
                                    }
                                    jicVar.t = r17;
                                    jicVar.aa |= 8;
                                    if (!ksvVar.n(kqiVar)) {
                                        i8 = 0;
                                    } else {
                                        i8 = 0;
                                    }
                                    if (!ksvVar.n(kph.am)) {
                                        i9 = 0;
                                    } else {
                                        i9 = 0;
                                    }
                                    jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                                    int i110 = jicVar.aa;
                                    jicVar.M = r12;
                                    jicVar.aa = i110 | 1048580;
                                    jicVar.X = jieVar;
                                    ?? r32 = r25;
                                    jicVar.N = jen.e(r32, vkyVar9);
                                    jicVar.aa |= 2097152;
                                    jicVar.O = r0.d(uwsVar9, vkyVar9);
                                    int i111 = jicVar.aa;
                                    jicVar.P = r11;
                                    jicVar.aa = i111 | 12582912;
                                    if (r11 != 0) {
                                        List<Size> listC4 = vkzVar3.C(35);
                                        Size size11 = new Size(0, 0);
                                        while (r2.hasNext()) {
                                            if (size9.getWidth() < 300) {
                                            }
                                        }
                                        ymtVarJ9 = ymt.j(size11);
                                    } else {
                                        ymtVarJ9 = ylmVar2;
                                    }
                                    jicVar.Q = ymtVarJ9;
                                    jicVar.R = ylmVar2;
                                    jicVar.S = ymtVar3;
                                    jicVar.T = r0.c(tfcVar8);
                                    jicVar.aa |= 50331648;
                                    jicVar.V = jen.g(r32, vkyVar9);
                                    jicVar.aa |= 67108864;
                                    ymtVar4 = r0.k;
                                    if (ymtVar4.h()) {
                                        r18 = 0;
                                    } else {
                                        r18 = 0;
                                    }
                                    jicVar.W = r18;
                                    jicVar.aa |= 134217728;
                                    jicVar.b(joeVar5.f());
                                    jicVar.a(r0.i(lmbVar4));
                                    if (jicVar.aa == 1073741823) {
                                    }
                                    throw new IllegalStateException();
                                }
                                i5 = i;
                            }
                            if (!ksvVar.n(kph.am) && i5 == 0 && uwsVar8.equals(uws.FPS_30)) {
                                rangeA = uws.FPS_24.b();
                            } else {
                                rangeA = jhsVar.a();
                            }
                            rangeA.getClass();
                            jicVar.o = rangeA;
                            Range rangeA3 = jhsVar.a();
                            rangeA3.getClass();
                            jicVar.p = rangeA3;
                            Range rangeB2 = jhsVar.b();
                            rangeB2.getClass();
                            jicVar.q = rangeB2;
                            vkyVar5.getClass();
                            jicVar.C = vkyVar5;
                            jicVar.r = !uwsVar8.g();
                            jicVar.aa |= 2;
                            if (ksvVar.n(kph.u)) {
                                r7 = i;
                            } else {
                                r7 = i;
                            }
                            jicVar.u = r7;
                            jicVar.aa |= 32;
                            if (ksvVar.n(kph.n)) {
                                N = ksvVar.n(kph.o);
                            } else {
                                N = ksvVar.n(kph.o);
                            }
                            jicVar.v = N;
                            jicVar.aa |= 64;
                            if (r21.R()) {
                                r8 = 0;
                            } else {
                                r8 = 0;
                            }
                            jicVar.w = r8;
                            jicVar.aa |= 128;
                            joeVar2 = jenVar2.b;
                            jicVar.x = joeVar2.h();
                            jicVar.aa |= 256;
                            if (uwuVar4.e()) {
                                r10 = 0;
                            } else {
                                r10 = 0;
                            }
                            jicVar.y = r10;
                            jicVar.aa |= 512;
                            yvvVar = new yvv();
                            lmbVar2 = lmbVar6;
                            yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                            i6 = ((yyw) yuuVarH).d;
                            i7 = 0;
                            r0 = jenVar2;
                            while (i7 < i6) {
                                uwu uwuVar11 = (uwu) yuuVarH.get(i7);
                                ?? r210 = r0;
                                ljy ljyVar9 = ljyVar4;
                                joe joeVar6 = joeVar2;
                                lmb lmbVar8 = lmbVar2;
                                if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                                    r19 = i;
                                } else {
                                    r19 = 0;
                                }
                                tfc tfcVar15 = tfcVar4;
                                ?? r211 = r210;
                                vky vkyVar10 = vkyVar5;
                                yuu yuuVar5 = yuuVarH;
                                ?? r111 = r27;
                                uwu uwuVar12 = uwuVar4;
                                uws uwsVar14 = uwsVar8;
                                yvvVar.j(r211.l(tfcVar15, ljyVar9, uwsVar14, uwuVar11, r19, vkyVar10));
                                i7++;
                                vkyVar5 = vkyVar10;
                                lmbVar2 = lmbVar8;
                                joeVar2 = joeVar6;
                                tfcVar4 = tfcVar15;
                                ljyVar4 = ljyVar9;
                                uwsVar8 = uwsVar14;
                                uwuVar4 = uwuVar12;
                                r27 = r111 == true ? 1 : 0;
                                yuuVarH = yuuVar5;
                                r0 = r211;
                            }
                            joe joeVar7 = joeVar2;
                            r11 = r27;
                            uwu uwuVar13 = uwuVar4;
                            lmbVar3 = lmbVar2;
                            uwsVar9 = uwsVar8;
                            ljy ljyVar10 = ljyVar4;
                            tfcVar8 = tfcVar4;
                            vky vkyVar11 = vkyVar5;
                            yuu yuuVarV2 = yvvVar.g().v();
                            yuuVarV2.getClass();
                            jicVar.z = yuuVarV2;
                            r12 = i4;
                            yuu yuuVarL3 = r0.l(tfcVar8, ljyVar10, uwsVar9, uwuVar13, r12, vkyVar11);
                            yuuVarL3.getClass();
                            jicVar.A = yuuVarL3;
                            yuu yuuVarH3 = r0.h(uwsVar9, uwuVar13, lmbVar3, vkyVar11);
                            yuuVarH3.getClass();
                            jicVar.B = yuuVarH3;
                            if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                                rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                                tfcVar9 = tfcVar5;
                            } else {
                                tfcVar9 = tfcVar5;
                                if (tfcVar8 == tfcVar9) {
                                    if (tfcVar8 == tfc.SLOW_MOTION) {
                                        rfhVar = rfh.SLOW_MOTION;
                                    } else if (r40 != 0) {
                                        rfhVar = rfh.AMETHYST;
                                        r14 = i;
                                    } else {
                                        if (uwsVar9.f()) {
                                            rfhVar = rfh.CINEMATIC;
                                        } else {
                                            rfhVar = rfh.VIDEO;
                                        }
                                        r14 = 0;
                                    }
                                    jicVar.D = rfhVar;
                                    if (!ksvVar.n(kph.E)) {
                                        r13 = i;
                                    } else {
                                        r13 = i;
                                    }
                                    jicVar.F = r13;
                                    jicVar.aa |= 2048;
                                    jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar13, vkyVar11);
                                    jicVar.aa |= 4096;
                                    if (r12 == 0) {
                                        ymtVarJ8 = ylmVar2;
                                    } else {
                                        ymtVarJ8 = ylmVar2;
                                    }
                                    jicVar.i = ymtVarJ8;
                                    jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar13, vkyVar11, r12, tfcVar8);
                                    jicVar.aa |= 8192;
                                    if (lmbVar3.b().equals(tfcVar9)) {
                                        lmbVar4 = lmbVar3;
                                        tfcVar10 = tfcVar6;
                                        tfcVar11 = tfcVar7;
                                        r15 = 0;
                                    } else {
                                        lmbVar4 = lmbVar3;
                                        tfcVar10 = tfcVar6;
                                        tfcVar11 = tfcVar7;
                                        r15 = 0;
                                    }
                                    jicVar.I = r15;
                                    jicVar.aa |= 16384;
                                    if (lmbVar4.b().equals(tfcVar11)) {
                                        uwsVar9.equals(uws.FPS_30);
                                    }
                                    jicVar.aa |= 32768;
                                    jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar13, vkyVar11);
                                    int i112 = jicVar.aa;
                                    jicVar.K = r14;
                                    jicVar.aa = i112 | ImageMetadata.EDGE_MODE;
                                    if (!ksvVar.n(kre.f)) {
                                        r16 = 0;
                                    } else {
                                        r16 = 0;
                                    }
                                    jicVar.L = r16;
                                    jicVar.aa |= 262144;
                                    if (tfcVar8.equals(tfcVar11)) {
                                        uwsVar9.equals(uws.FPS_30);
                                    }
                                    jicVar.aa |= ImageMetadata.LENS_APERTURE;
                                    if (tfcVar8.equals(tfcVar11)) {
                                        uwsVar9.equals(uws.FPS_60);
                                    }
                                    jicVar.aa |= 16;
                                    if (!tfcVar8.equals(tfcVar11)) {
                                        r17 = 0;
                                    } else {
                                        r17 = 0;
                                    }
                                    jicVar.t = r17;
                                    jicVar.aa |= 8;
                                    if (!ksvVar.n(kqiVar)) {
                                        i8 = 0;
                                    } else {
                                        i8 = 0;
                                    }
                                    if (!ksvVar.n(kph.am)) {
                                        i9 = 0;
                                    } else {
                                        i9 = 0;
                                    }
                                    jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                                    int i113 = jicVar.aa;
                                    jicVar.M = r12;
                                    jicVar.aa = i113 | 1048580;
                                    jicVar.X = jieVar;
                                    ?? r33 = r25;
                                    jicVar.N = jen.e(r33, vkyVar11);
                                    jicVar.aa |= 2097152;
                                    jicVar.O = r0.d(uwsVar9, vkyVar11);
                                    int i114 = jicVar.aa;
                                    jicVar.P = r11;
                                    jicVar.aa = i114 | 12582912;
                                    if (r11 != 0) {
                                        List<Size> listC5 = vkzVar3.C(35);
                                        Size size12 = new Size(0, 0);
                                        while (r2.hasNext()) {
                                            if (size9.getWidth() < 300) {
                                            }
                                        }
                                        ymtVarJ9 = ymt.j(size12);
                                    } else {
                                        ymtVarJ9 = ylmVar2;
                                    }
                                    jicVar.Q = ymtVarJ9;
                                    jicVar.R = ylmVar2;
                                    jicVar.S = ymtVar3;
                                    jicVar.T = r0.c(tfcVar8);
                                    jicVar.aa |= 50331648;
                                    jicVar.V = jen.g(r33, vkyVar11);
                                    jicVar.aa |= 67108864;
                                    ymtVar4 = r0.k;
                                    if (ymtVar4.h()) {
                                        r18 = 0;
                                    } else {
                                        r18 = 0;
                                    }
                                    jicVar.W = r18;
                                    jicVar.aa |= 134217728;
                                    jicVar.b(joeVar7.f());
                                    jicVar.a(r0.i(lmbVar4));
                                    if (jicVar.aa == 1073741823) {
                                    }
                                    throw new IllegalStateException();
                                }
                                rfhVar = rfh.AMBER;
                            }
                            r14 = r40 == true ? 1 : 0;
                            jicVar.D = rfhVar;
                            if (!ksvVar.n(kph.E)) {
                                r13 = i;
                            } else {
                                r13 = i;
                            }
                            jicVar.F = r13;
                            jicVar.aa |= 2048;
                            jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar13, vkyVar11);
                            jicVar.aa |= 4096;
                            if (r12 == 0) {
                                ymtVarJ8 = ylmVar2;
                            } else {
                                ymtVarJ8 = ylmVar2;
                            }
                            jicVar.i = ymtVarJ8;
                            jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar13, vkyVar11, r12, tfcVar8);
                            jicVar.aa |= 8192;
                            if (lmbVar3.b().equals(tfcVar9)) {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            } else {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            }
                            jicVar.I = r15;
                            jicVar.aa |= 16384;
                            if (lmbVar4.b().equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= 32768;
                            jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar13, vkyVar11);
                            int i115 = jicVar.aa;
                            jicVar.K = r14;
                            jicVar.aa = i115 | ImageMetadata.EDGE_MODE;
                            if (!ksvVar.n(kre.f)) {
                                r16 = 0;
                            } else {
                                r16 = 0;
                            }
                            jicVar.L = r16;
                            jicVar.aa |= 262144;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= ImageMetadata.LENS_APERTURE;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_60);
                            }
                            jicVar.aa |= 16;
                            if (!tfcVar8.equals(tfcVar11)) {
                                r17 = 0;
                            } else {
                                r17 = 0;
                            }
                            jicVar.t = r17;
                            jicVar.aa |= 8;
                            if (!ksvVar.n(kqiVar)) {
                                i8 = 0;
                            } else {
                                i8 = 0;
                            }
                            if (!ksvVar.n(kph.am)) {
                                i9 = 0;
                            } else {
                                i9 = 0;
                            }
                            jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                            int i116 = jicVar.aa;
                            jicVar.M = r12;
                            jicVar.aa = i116 | 1048580;
                            jicVar.X = jieVar;
                            ?? r34 = r25;
                            jicVar.N = jen.e(r34, vkyVar11);
                            jicVar.aa |= 2097152;
                            jicVar.O = r0.d(uwsVar9, vkyVar11);
                            int i117 = jicVar.aa;
                            jicVar.P = r11;
                            jicVar.aa = i117 | 12582912;
                            if (r11 != 0) {
                                List<Size> listC6 = vkzVar3.C(35);
                                Size size13 = new Size(0, 0);
                                while (r2.hasNext()) {
                                    if (size9.getWidth() < 300) {
                                    }
                                }
                                ymtVarJ9 = ymt.j(size13);
                            } else {
                                ymtVarJ9 = ylmVar2;
                            }
                            jicVar.Q = ymtVarJ9;
                            jicVar.R = ylmVar2;
                            jicVar.S = ymtVar3;
                            jicVar.T = r0.c(tfcVar8);
                            jicVar.aa |= 50331648;
                            jicVar.V = jen.g(r34, vkyVar11);
                            jicVar.aa |= 67108864;
                            ymtVar4 = r0.k;
                            if (ymtVar4.h()) {
                                r18 = 0;
                            } else {
                                r18 = 0;
                            }
                            jicVar.W = r18;
                            jicVar.aa |= 134217728;
                            jicVar.b(joeVar7.f());
                            jicVar.a(r0.i(lmbVar4));
                            if (jicVar.aa == 1073741823) {
                            }
                            throw new IllegalStateException();
                        }
                        intent = intentA;
                        ymtVarJ6 = ylmVar2;
                        jicVar.l = ymtVarJ6;
                        if (intent == null) {
                            ymtVarJ7 = ylmVar2;
                        } else if (intent.hasExtra("android.intent.extra.sizeLimit")) {
                            ymtVarJ7 = ymt.j(Long.valueOf(intent.getIntExtra("android.intent.extra.sizeLimit", 0)));
                        } else if (i4 != 0) {
                            ymtVarJ7 = ymt.j(jenVar2.b.b());
                        } else {
                            ymtVarJ7 = ylmVar2;
                        }
                        jicVar.m = ymtVarJ7;
                        jicVar.n = r25.l();
                        jicVar.aa |= 1;
                        kqiVar = kph.an;
                        if (ksvVar.n(kqiVar)) {
                            i5 = i4;
                        } else {
                            if (i4 == 0) {
                                if (uwsVar8.equals(uws.FPS_60)) {
                                }
                                rangeA = uws.FPS_30.b();
                                rangeA.getClass();
                                jicVar.o = rangeA;
                                Range rangeA4 = jhsVar.a();
                                rangeA4.getClass();
                                jicVar.p = rangeA4;
                                Range rangeB3 = jhsVar.b();
                                rangeB3.getClass();
                                jicVar.q = rangeB3;
                                vkyVar5.getClass();
                                jicVar.C = vkyVar5;
                                jicVar.r = !uwsVar8.g();
                                jicVar.aa |= 2;
                                if (ksvVar.n(kph.u)) {
                                    r7 = i;
                                } else {
                                    r7 = i;
                                }
                                jicVar.u = r7;
                                jicVar.aa |= 32;
                                if (ksvVar.n(kph.n)) {
                                    N = ksvVar.n(kph.o);
                                } else {
                                    N = ksvVar.n(kph.o);
                                }
                                jicVar.v = N;
                                jicVar.aa |= 64;
                                if (r21.R()) {
                                    r8 = 0;
                                } else {
                                    r8 = 0;
                                }
                                jicVar.w = r8;
                                jicVar.aa |= 128;
                                joeVar2 = jenVar2.b;
                                jicVar.x = joeVar2.h();
                                jicVar.aa |= 256;
                                if (uwuVar4.e()) {
                                    r10 = 0;
                                } else {
                                    r10 = 0;
                                }
                                jicVar.y = r10;
                                jicVar.aa |= 512;
                                yvvVar = new yvv();
                                lmbVar2 = lmbVar6;
                                yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                                i6 = ((yyw) yuuVarH).d;
                                i7 = 0;
                                r0 = jenVar2;
                                while (i7 < i6) {
                                    uwu uwuVar14 = (uwu) yuuVarH.get(i7);
                                    ?? r212 = r0;
                                    ljy ljyVar11 = ljyVar4;
                                    joe joeVar8 = joeVar2;
                                    lmb lmbVar9 = lmbVar2;
                                    if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                                        r19 = i;
                                    } else {
                                        r19 = 0;
                                    }
                                    tfc tfcVar16 = tfcVar4;
                                    ?? r213 = r212;
                                    vky vkyVar12 = vkyVar5;
                                    yuu yuuVar6 = yuuVarH;
                                    ?? r112 = r27;
                                    uwu uwuVar15 = uwuVar4;
                                    uws uwsVar15 = uwsVar8;
                                    yvvVar.j(r213.l(tfcVar16, ljyVar11, uwsVar15, uwuVar14, r19, vkyVar12));
                                    i7++;
                                    vkyVar5 = vkyVar12;
                                    lmbVar2 = lmbVar9;
                                    joeVar2 = joeVar8;
                                    tfcVar4 = tfcVar16;
                                    ljyVar4 = ljyVar11;
                                    uwsVar8 = uwsVar15;
                                    uwuVar4 = uwuVar15;
                                    r27 = r112 == true ? 1 : 0;
                                    yuuVarH = yuuVar6;
                                    r0 = r213;
                                }
                                joe joeVar9 = joeVar2;
                                r11 = r27;
                                uwu uwuVar16 = uwuVar4;
                                lmbVar3 = lmbVar2;
                                uwsVar9 = uwsVar8;
                                ljy ljyVar12 = ljyVar4;
                                tfcVar8 = tfcVar4;
                                vky vkyVar13 = vkyVar5;
                                yuu yuuVarV3 = yvvVar.g().v();
                                yuuVarV3.getClass();
                                jicVar.z = yuuVarV3;
                                r12 = i4;
                                yuu yuuVarL4 = r0.l(tfcVar8, ljyVar12, uwsVar9, uwuVar16, r12, vkyVar13);
                                yuuVarL4.getClass();
                                jicVar.A = yuuVarL4;
                                yuu yuuVarH4 = r0.h(uwsVar9, uwuVar16, lmbVar3, vkyVar13);
                                yuuVarH4.getClass();
                                jicVar.B = yuuVarH4;
                                if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                                    rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                                    tfcVar9 = tfcVar5;
                                } else {
                                    tfcVar9 = tfcVar5;
                                    if (tfcVar8 == tfcVar9) {
                                        if (tfcVar8 == tfc.SLOW_MOTION) {
                                            rfhVar = rfh.SLOW_MOTION;
                                        } else if (r40 != 0) {
                                            rfhVar = rfh.AMETHYST;
                                            r14 = i;
                                        } else {
                                            if (uwsVar9.f()) {
                                                rfhVar = rfh.CINEMATIC;
                                            } else {
                                                rfhVar = rfh.VIDEO;
                                            }
                                            r14 = 0;
                                        }
                                        jicVar.D = rfhVar;
                                        if (!ksvVar.n(kph.E)) {
                                            r13 = i;
                                        } else {
                                            r13 = i;
                                        }
                                        jicVar.F = r13;
                                        jicVar.aa |= 2048;
                                        jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar16, vkyVar13);
                                        jicVar.aa |= 4096;
                                        if (r12 == 0) {
                                            ymtVarJ8 = ylmVar2;
                                        } else {
                                            ymtVarJ8 = ylmVar2;
                                        }
                                        jicVar.i = ymtVarJ8;
                                        jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar16, vkyVar13, r12, tfcVar8);
                                        jicVar.aa |= 8192;
                                        if (lmbVar3.b().equals(tfcVar9)) {
                                            lmbVar4 = lmbVar3;
                                            tfcVar10 = tfcVar6;
                                            tfcVar11 = tfcVar7;
                                            r15 = 0;
                                        } else {
                                            lmbVar4 = lmbVar3;
                                            tfcVar10 = tfcVar6;
                                            tfcVar11 = tfcVar7;
                                            r15 = 0;
                                        }
                                        jicVar.I = r15;
                                        jicVar.aa |= 16384;
                                        if (lmbVar4.b().equals(tfcVar11)) {
                                            uwsVar9.equals(uws.FPS_30);
                                        }
                                        jicVar.aa |= 32768;
                                        jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar16, vkyVar13);
                                        int i118 = jicVar.aa;
                                        jicVar.K = r14;
                                        jicVar.aa = i118 | ImageMetadata.EDGE_MODE;
                                        if (!ksvVar.n(kre.f)) {
                                            r16 = 0;
                                        } else {
                                            r16 = 0;
                                        }
                                        jicVar.L = r16;
                                        jicVar.aa |= 262144;
                                        if (tfcVar8.equals(tfcVar11)) {
                                            uwsVar9.equals(uws.FPS_30);
                                        }
                                        jicVar.aa |= ImageMetadata.LENS_APERTURE;
                                        if (tfcVar8.equals(tfcVar11)) {
                                            uwsVar9.equals(uws.FPS_60);
                                        }
                                        jicVar.aa |= 16;
                                        if (!tfcVar8.equals(tfcVar11)) {
                                            r17 = 0;
                                        } else {
                                            r17 = 0;
                                        }
                                        jicVar.t = r17;
                                        jicVar.aa |= 8;
                                        if (!ksvVar.n(kqiVar)) {
                                            i8 = 0;
                                        } else {
                                            i8 = 0;
                                        }
                                        if (!ksvVar.n(kph.am)) {
                                            i9 = 0;
                                        } else {
                                            i9 = 0;
                                        }
                                        jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                                        int i119 = jicVar.aa;
                                        jicVar.M = r12;
                                        jicVar.aa = i119 | 1048580;
                                        jicVar.X = jieVar;
                                        ?? r35 = r25;
                                        jicVar.N = jen.e(r35, vkyVar13);
                                        jicVar.aa |= 2097152;
                                        jicVar.O = r0.d(uwsVar9, vkyVar13);
                                        int i1110 = jicVar.aa;
                                        jicVar.P = r11;
                                        jicVar.aa = i1110 | 12582912;
                                        if (r11 != 0) {
                                            List<Size> listC7 = vkzVar3.C(35);
                                            Size size14 = new Size(0, 0);
                                            while (r2.hasNext()) {
                                                if (size9.getWidth() < 300) {
                                                }
                                            }
                                            ymtVarJ9 = ymt.j(size14);
                                        } else {
                                            ymtVarJ9 = ylmVar2;
                                        }
                                        jicVar.Q = ymtVarJ9;
                                        jicVar.R = ylmVar2;
                                        jicVar.S = ymtVar3;
                                        jicVar.T = r0.c(tfcVar8);
                                        jicVar.aa |= 50331648;
                                        jicVar.V = jen.g(r35, vkyVar13);
                                        jicVar.aa |= 67108864;
                                        ymtVar4 = r0.k;
                                        if (ymtVar4.h()) {
                                            r18 = 0;
                                        } else {
                                            r18 = 0;
                                        }
                                        jicVar.W = r18;
                                        jicVar.aa |= 134217728;
                                        jicVar.b(joeVar9.f());
                                        jicVar.a(r0.i(lmbVar4));
                                        if (jicVar.aa == 1073741823) {
                                        }
                                        throw new IllegalStateException();
                                    }
                                    rfhVar = rfh.AMBER;
                                }
                                r14 = r40 == true ? 1 : 0;
                                jicVar.D = rfhVar;
                                if (!ksvVar.n(kph.E)) {
                                    r13 = i;
                                } else {
                                    r13 = i;
                                }
                                jicVar.F = r13;
                                jicVar.aa |= 2048;
                                jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar16, vkyVar13);
                                jicVar.aa |= 4096;
                                if (r12 == 0) {
                                    ymtVarJ8 = ylmVar2;
                                } else {
                                    ymtVarJ8 = ylmVar2;
                                }
                                jicVar.i = ymtVarJ8;
                                jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar16, vkyVar13, r12, tfcVar8);
                                jicVar.aa |= 8192;
                                if (lmbVar3.b().equals(tfcVar9)) {
                                    lmbVar4 = lmbVar3;
                                    tfcVar10 = tfcVar6;
                                    tfcVar11 = tfcVar7;
                                    r15 = 0;
                                } else {
                                    lmbVar4 = lmbVar3;
                                    tfcVar10 = tfcVar6;
                                    tfcVar11 = tfcVar7;
                                    r15 = 0;
                                }
                                jicVar.I = r15;
                                jicVar.aa |= 16384;
                                if (lmbVar4.b().equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_30);
                                }
                                jicVar.aa |= 32768;
                                jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar16, vkyVar13);
                                int i1111 = jicVar.aa;
                                jicVar.K = r14;
                                jicVar.aa = i1111 | ImageMetadata.EDGE_MODE;
                                if (!ksvVar.n(kre.f)) {
                                    r16 = 0;
                                } else {
                                    r16 = 0;
                                }
                                jicVar.L = r16;
                                jicVar.aa |= 262144;
                                if (tfcVar8.equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_30);
                                }
                                jicVar.aa |= ImageMetadata.LENS_APERTURE;
                                if (tfcVar8.equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_60);
                                }
                                jicVar.aa |= 16;
                                if (!tfcVar8.equals(tfcVar11)) {
                                    r17 = 0;
                                } else {
                                    r17 = 0;
                                }
                                jicVar.t = r17;
                                jicVar.aa |= 8;
                                if (!ksvVar.n(kqiVar)) {
                                    i8 = 0;
                                } else {
                                    i8 = 0;
                                }
                                if (!ksvVar.n(kph.am)) {
                                    i9 = 0;
                                } else {
                                    i9 = 0;
                                }
                                jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                                int i1112 = jicVar.aa;
                                jicVar.M = r12;
                                jicVar.aa = i1112 | 1048580;
                                jicVar.X = jieVar;
                                ?? r36 = r25;
                                jicVar.N = jen.e(r36, vkyVar13);
                                jicVar.aa |= 2097152;
                                jicVar.O = r0.d(uwsVar9, vkyVar13);
                                int i1113 = jicVar.aa;
                                jicVar.P = r11;
                                jicVar.aa = i1113 | 12582912;
                                if (r11 != 0) {
                                    List<Size> listC8 = vkzVar3.C(35);
                                    Size size15 = new Size(0, 0);
                                    while (r2.hasNext()) {
                                        if (size9.getWidth() < 300) {
                                        }
                                    }
                                    ymtVarJ9 = ymt.j(size15);
                                } else {
                                    ymtVarJ9 = ylmVar2;
                                }
                                jicVar.Q = ymtVarJ9;
                                jicVar.R = ylmVar2;
                                jicVar.S = ymtVar3;
                                jicVar.T = r0.c(tfcVar8);
                                jicVar.aa |= 50331648;
                                jicVar.V = jen.g(r36, vkyVar13);
                                jicVar.aa |= 67108864;
                                ymtVar4 = r0.k;
                                if (ymtVar4.h()) {
                                    r18 = 0;
                                } else {
                                    r18 = 0;
                                }
                                jicVar.W = r18;
                                jicVar.aa |= 134217728;
                                jicVar.b(joeVar9.f());
                                jicVar.a(r0.i(lmbVar4));
                                if (jicVar.aa == 1073741823) {
                                }
                                throw new IllegalStateException();
                            }
                            i5 = i;
                        }
                        if (!ksvVar.n(kph.am)) {
                            rangeA = jhsVar.a();
                        } else {
                            rangeA = jhsVar.a();
                        }
                        rangeA.getClass();
                        jicVar.o = rangeA;
                        Range rangeA5 = jhsVar.a();
                        rangeA5.getClass();
                        jicVar.p = rangeA5;
                        Range rangeB4 = jhsVar.b();
                        rangeB4.getClass();
                        jicVar.q = rangeB4;
                        vkyVar5.getClass();
                        jicVar.C = vkyVar5;
                        jicVar.r = !uwsVar8.g();
                        jicVar.aa |= 2;
                        if (ksvVar.n(kph.u)) {
                            r7 = i;
                        } else {
                            r7 = i;
                        }
                        jicVar.u = r7;
                        jicVar.aa |= 32;
                        if (ksvVar.n(kph.n)) {
                            N = ksvVar.n(kph.o);
                        } else {
                            N = ksvVar.n(kph.o);
                        }
                        jicVar.v = N;
                        jicVar.aa |= 64;
                        if (r21.R()) {
                            r8 = 0;
                        } else {
                            r8 = 0;
                        }
                        jicVar.w = r8;
                        jicVar.aa |= 128;
                        joeVar2 = jenVar2.b;
                        jicVar.x = joeVar2.h();
                        jicVar.aa |= 256;
                        if (uwuVar4.e()) {
                            r10 = 0;
                        } else {
                            r10 = 0;
                        }
                        jicVar.y = r10;
                        jicVar.aa |= 512;
                        yvvVar = new yvv();
                        lmbVar2 = lmbVar6;
                        yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                        i6 = ((yyw) yuuVarH).d;
                        i7 = 0;
                        r0 = jenVar2;
                        while (i7 < i6) {
                            uwu uwuVar17 = (uwu) yuuVarH.get(i7);
                            ?? r214 = r0;
                            ljy ljyVar13 = ljyVar4;
                            joe joeVar10 = joeVar2;
                            lmb lmbVar10 = lmbVar2;
                            if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                                r19 = i;
                            } else {
                                r19 = 0;
                            }
                            tfc tfcVar17 = tfcVar4;
                            ?? r215 = r214;
                            vky vkyVar14 = vkyVar5;
                            yuu yuuVar7 = yuuVarH;
                            ?? r113 = r27;
                            uwu uwuVar18 = uwuVar4;
                            uws uwsVar16 = uwsVar8;
                            yvvVar.j(r215.l(tfcVar17, ljyVar13, uwsVar16, uwuVar17, r19, vkyVar14));
                            i7++;
                            vkyVar5 = vkyVar14;
                            lmbVar2 = lmbVar10;
                            joeVar2 = joeVar10;
                            tfcVar4 = tfcVar17;
                            ljyVar4 = ljyVar13;
                            uwsVar8 = uwsVar16;
                            uwuVar4 = uwuVar18;
                            r27 = r113 == true ? 1 : 0;
                            yuuVarH = yuuVar7;
                            r0 = r215;
                        }
                        joe joeVar11 = joeVar2;
                        r11 = r27;
                        uwu uwuVar19 = uwuVar4;
                        lmbVar3 = lmbVar2;
                        uwsVar9 = uwsVar8;
                        ljy ljyVar14 = ljyVar4;
                        tfcVar8 = tfcVar4;
                        vky vkyVar15 = vkyVar5;
                        yuu yuuVarV4 = yvvVar.g().v();
                        yuuVarV4.getClass();
                        jicVar.z = yuuVarV4;
                        r12 = i4;
                        yuu yuuVarL5 = r0.l(tfcVar8, ljyVar14, uwsVar9, uwuVar19, r12, vkyVar15);
                        yuuVarL5.getClass();
                        jicVar.A = yuuVarL5;
                        yuu yuuVarH5 = r0.h(uwsVar9, uwuVar19, lmbVar3, vkyVar15);
                        yuuVarH5.getClass();
                        jicVar.B = yuuVarH5;
                        if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                            rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                            tfcVar9 = tfcVar5;
                        } else {
                            tfcVar9 = tfcVar5;
                            if (tfcVar8 == tfcVar9) {
                                if (tfcVar8 == tfc.SLOW_MOTION) {
                                    rfhVar = rfh.SLOW_MOTION;
                                } else if (r40 != 0) {
                                    rfhVar = rfh.AMETHYST;
                                    r14 = i;
                                } else {
                                    if (uwsVar9.f()) {
                                        rfhVar = rfh.CINEMATIC;
                                    } else {
                                        rfhVar = rfh.VIDEO;
                                    }
                                    r14 = 0;
                                }
                                jicVar.D = rfhVar;
                                if (!ksvVar.n(kph.E)) {
                                    r13 = i;
                                } else {
                                    r13 = i;
                                }
                                jicVar.F = r13;
                                jicVar.aa |= 2048;
                                jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar19, vkyVar15);
                                jicVar.aa |= 4096;
                                if (r12 == 0) {
                                    ymtVarJ8 = ylmVar2;
                                } else {
                                    ymtVarJ8 = ylmVar2;
                                }
                                jicVar.i = ymtVarJ8;
                                jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar19, vkyVar15, r12, tfcVar8);
                                jicVar.aa |= 8192;
                                if (lmbVar3.b().equals(tfcVar9)) {
                                    lmbVar4 = lmbVar3;
                                    tfcVar10 = tfcVar6;
                                    tfcVar11 = tfcVar7;
                                    r15 = 0;
                                } else {
                                    lmbVar4 = lmbVar3;
                                    tfcVar10 = tfcVar6;
                                    tfcVar11 = tfcVar7;
                                    r15 = 0;
                                }
                                jicVar.I = r15;
                                jicVar.aa |= 16384;
                                if (lmbVar4.b().equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_30);
                                }
                                jicVar.aa |= 32768;
                                jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar19, vkyVar15);
                                int i1114 = jicVar.aa;
                                jicVar.K = r14;
                                jicVar.aa = i1114 | ImageMetadata.EDGE_MODE;
                                if (!ksvVar.n(kre.f)) {
                                    r16 = 0;
                                } else {
                                    r16 = 0;
                                }
                                jicVar.L = r16;
                                jicVar.aa |= 262144;
                                if (tfcVar8.equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_30);
                                }
                                jicVar.aa |= ImageMetadata.LENS_APERTURE;
                                if (tfcVar8.equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_60);
                                }
                                jicVar.aa |= 16;
                                if (!tfcVar8.equals(tfcVar11)) {
                                    r17 = 0;
                                } else {
                                    r17 = 0;
                                }
                                jicVar.t = r17;
                                jicVar.aa |= 8;
                                if (!ksvVar.n(kqiVar)) {
                                    i8 = 0;
                                } else {
                                    i8 = 0;
                                }
                                if (!ksvVar.n(kph.am)) {
                                    i9 = 0;
                                } else {
                                    i9 = 0;
                                }
                                jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                                int i1115 = jicVar.aa;
                                jicVar.M = r12;
                                jicVar.aa = i1115 | 1048580;
                                jicVar.X = jieVar;
                                ?? r37 = r25;
                                jicVar.N = jen.e(r37, vkyVar15);
                                jicVar.aa |= 2097152;
                                jicVar.O = r0.d(uwsVar9, vkyVar15);
                                int i1116 = jicVar.aa;
                                jicVar.P = r11;
                                jicVar.aa = i1116 | 12582912;
                                if (r11 != 0) {
                                    List<Size> listC9 = vkzVar3.C(35);
                                    Size size16 = new Size(0, 0);
                                    while (r2.hasNext()) {
                                        if (size9.getWidth() < 300) {
                                        }
                                    }
                                    ymtVarJ9 = ymt.j(size16);
                                } else {
                                    ymtVarJ9 = ylmVar2;
                                }
                                jicVar.Q = ymtVarJ9;
                                jicVar.R = ylmVar2;
                                jicVar.S = ymtVar3;
                                jicVar.T = r0.c(tfcVar8);
                                jicVar.aa |= 50331648;
                                jicVar.V = jen.g(r37, vkyVar15);
                                jicVar.aa |= 67108864;
                                ymtVar4 = r0.k;
                                if (ymtVar4.h()) {
                                    r18 = 0;
                                } else {
                                    r18 = 0;
                                }
                                jicVar.W = r18;
                                jicVar.aa |= 134217728;
                                jicVar.b(joeVar11.f());
                                jicVar.a(r0.i(lmbVar4));
                                if (jicVar.aa == 1073741823) {
                                }
                                throw new IllegalStateException();
                            }
                            rfhVar = rfh.AMBER;
                        }
                        r14 = r40 == true ? 1 : 0;
                        jicVar.D = rfhVar;
                        if (!ksvVar.n(kph.E)) {
                            r13 = i;
                        } else {
                            r13 = i;
                        }
                        jicVar.F = r13;
                        jicVar.aa |= 2048;
                        jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar19, vkyVar15);
                        jicVar.aa |= 4096;
                        if (r12 == 0) {
                            ymtVarJ8 = ylmVar2;
                        } else {
                            ymtVarJ8 = ylmVar2;
                        }
                        jicVar.i = ymtVarJ8;
                        jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar19, vkyVar15, r12, tfcVar8);
                        jicVar.aa |= 8192;
                        if (lmbVar3.b().equals(tfcVar9)) {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        } else {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        }
                        jicVar.I = r15;
                        jicVar.aa |= 16384;
                        if (lmbVar4.b().equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= 32768;
                        jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar19, vkyVar15);
                        int i1117 = jicVar.aa;
                        jicVar.K = r14;
                        jicVar.aa = i1117 | ImageMetadata.EDGE_MODE;
                        if (!ksvVar.n(kre.f)) {
                            r16 = 0;
                        } else {
                            r16 = 0;
                        }
                        jicVar.L = r16;
                        jicVar.aa |= 262144;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= ImageMetadata.LENS_APERTURE;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_60);
                        }
                        jicVar.aa |= 16;
                        if (!tfcVar8.equals(tfcVar11)) {
                            r17 = 0;
                        } else {
                            r17 = 0;
                        }
                        jicVar.t = r17;
                        jicVar.aa |= 8;
                        if (!ksvVar.n(kqiVar)) {
                            i8 = 0;
                        } else {
                            i8 = 0;
                        }
                        if (!ksvVar.n(kph.am)) {
                            i9 = 0;
                        } else {
                            i9 = 0;
                        }
                        jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                        int i1118 = jicVar.aa;
                        jicVar.M = r12;
                        jicVar.aa = i1118 | 1048580;
                        jicVar.X = jieVar;
                        ?? r38 = r25;
                        jicVar.N = jen.e(r38, vkyVar15);
                        jicVar.aa |= 2097152;
                        jicVar.O = r0.d(uwsVar9, vkyVar15);
                        int i1119 = jicVar.aa;
                        jicVar.P = r11;
                        jicVar.aa = i1119 | 12582912;
                        if (r11 != 0) {
                            List<Size> listC10 = vkzVar3.C(35);
                            Size size17 = new Size(0, 0);
                            while (r2.hasNext()) {
                                if (size9.getWidth() < 300) {
                                }
                            }
                            ymtVarJ9 = ymt.j(size17);
                        } else {
                            ymtVarJ9 = ylmVar2;
                        }
                        jicVar.Q = ymtVarJ9;
                        jicVar.R = ylmVar2;
                        jicVar.S = ymtVar3;
                        jicVar.T = r0.c(tfcVar8);
                        jicVar.aa |= 50331648;
                        jicVar.V = jen.g(r38, vkyVar15);
                        jicVar.aa |= 67108864;
                        ymtVar4 = r0.k;
                        if (ymtVar4.h()) {
                            r18 = 0;
                        } else {
                            r18 = 0;
                        }
                        jicVar.W = r18;
                        jicVar.aa |= 134217728;
                        jicVar.b(joeVar11.f());
                        jicVar.a(r0.i(lmbVar4));
                        if (jicVar.aa == 1073741823) {
                        }
                        throw new IllegalStateException();
                    }
                    ymtVarJ = ymt.j(uwuVar2.b());
                    tfcVar3 = tfcVar2;
                    vkqVar = vkqVarC;
                    vkyVar = vkyVarA;
                    ymtVarJ2 = ymtVarJ;
                    r9 = lmbVar5.f;
                    if (r20 != 0) {
                        sizeB = jlg.b.b();
                    } else {
                        zJ = val.g(uwuVar2.b()).j(val.c);
                        if (r9.j()) {
                            if (uwuVar2.e()) {
                                z4 = zJ;
                                i3 = 60;
                                if (uwsVar6.k == 60) {
                                }
                            } else {
                                z4 = zJ;
                                i3 = 60;
                            }
                            if (uwuVar2.d()) {
                            }
                            if (uwuVar2.e()) {
                                sizeB = uwuVar2.b();
                            } else if (z4) {
                                sizeB = uwu.RES_1080P_3X4.b();
                            } else {
                                sizeB = uwu.RES_1080P.b();
                            }
                        } else {
                            z4 = zJ;
                        }
                        if (z4) {
                            sizeB = uwu.RES_720P_3X4.b();
                        } else {
                            sizeB = uwu.RES_720P.b();
                        }
                    }
                    obj = ljyVar6.a;
                    ylmVar = ylm.a;
                    if (r20 != 0) {
                        vopVar = jenVar2.h;
                        if (vopVar.m()) {
                            uxb uxbVarA2 = jlh.a(uwsVar6, jlh.b, 240000000, 0.16666667f, 22, 0);
                            uwsVar6 = uwsVar6;
                            uxbVar3 = uxbVarA2;
                        } else {
                            uxb uxbVarA3 = jlh.a(uwsVar6, jlh.b, 240000000, 0.16666667f, 22, 0);
                            uwsVar6 = uwsVar6;
                            uxbVar3 = uxbVarA3;
                        }
                        ymtVarJ3 = ymt.j(jlg.a(uwsVar6, jlg.b));
                        uxbVarC = uxbVar3;
                        i4 = i;
                    } else {
                        ?? r39 = (ljy) obj;
                        uxbVarC = r39.a.c(r39.n(vkqVar4, uwuVar2, uwsVar6, r5), uwsVar6, uwuVar2);
                        ymtVarJ3 = ylmVar;
                        i4 = 0;
                    }
                    uwsVar7 = uws.FPS_60C_24E;
                    ymtVar = ymtVarJ3;
                    if (uwsVar6 != uwsVar7) {
                        vkyVar = vkyVar;
                        uwxVar = null;
                    } else {
                        vkyVar = vkyVar;
                        uwxVar = null;
                    }
                    obj2 = ljyVar.b;
                    vkzVar = (vkz) obj2;
                    listW = vkzVar.w();
                    xzh.av(!listW.isEmpty());
                    ljyVar2 = ljyVar;
                    jhvVar = jenVar2.c;
                    range = new Range(0, 0);
                    r6 = r5;
                    while (r12.hasNext()) {
                        range8 = range;
                        ?? r42 = r6;
                        if (((Integer) range9.getUpper()).intValue() - ((Integer) range9.getLower()).intValue() > ((Integer) range8.getUpper()).intValue() - ((Integer) range8.getLower()).intValue()) {
                            range = range9;
                        } else {
                            range = range8;
                        }
                        r6 = r42 == true ? 1 : 0;
                    }
                    range2 = range;
                    r40 = r6;
                    if (((Integer) range2.getUpper()).intValue() == ((Integer) range2.getLower()).intValue()) {
                        ymtVarJ4 = ylmVar;
                    } else if (uwsVar6 == uws.FPS_AUTO) {
                        ymtVarJ4 = ymt.j(range2);
                    } else {
                        range6 = jhv.a;
                        if (listW.contains(range6)) {
                            ymtVarJ4 = ymt.j(range6);
                        } else if (jhvVar.d.n(kph.ao)) {
                            range7 = jhv.b;
                            if (listW.contains(range7)) {
                                ymtVarJ4 = ymt.j(range7);
                            } else {
                                ymtVarJ4 = ylmVar;
                            }
                        } else {
                            ymtVarJ4 = ymt.j(range2);
                        }
                    }
                    vky vkyVarM2 = vkzVar.m();
                    vkyVar3 = vky.a;
                    if (vkyVarM2 != vkyVar3) {
                    }
                    if (uwsVar6.h()) {
                        jhtVar = new jhu(uwsVar6.b(), ymtVarJ4, r2);
                    } else {
                        jhtVar = new jht(uxbVarC);
                    }
                    jhsVar = jhtVar;
                    if (i4 != 0) {
                        ymtVarJ5 = ymt.j(1887436800L);
                    } else {
                        ymtVarJ5 = ylmVar;
                    }
                    if (i4 != 0) {
                        vkyVar6 = vkyVar3;
                        ymtVar2 = ymtVar;
                        ymtVar3 = ymtVarJ5;
                        I = ksj.i(ksvVar);
                        uwsVar8 = uwsVar6;
                        lmbVar = lmbVar5;
                        vkyVar5 = vkyVar;
                        ljyVar3 = ljyVar2;
                        uwuVar4 = uwuVar2;
                        r25 = r9;
                        size = sizeB;
                        r21 = obj2;
                        vkzVar2 = vkzVar;
                        ylmVar2 = ylmVar;
                        uxbVar = uxbVarC;
                        tfcVar4 = tfcVar3;
                    } else {
                        vkyVar4 = vkyVar;
                        if (jenVar2.d(uwsVar6, vkyVar4)) {
                            uws uwsVar17 = uwsVar6;
                            vkyVar5 = vkyVar4;
                            uwsVar8 = uwsVar17;
                            vkyVar6 = vkyVar3;
                            ymtVar2 = ymtVar;
                            ymtVar3 = ymtVarJ5;
                            lmbVar = lmbVar5;
                            ljyVar3 = ljyVar2;
                            uwuVar4 = uwuVar2;
                            r24 = r9;
                            size = sizeB;
                            obj4 = obj2;
                            vkzVar2 = vkzVar;
                            ylmVar2 = ylmVar;
                            uxbVar = uxbVarC;
                            tfcVar4 = tfcVar3;
                            obj3 = obj4;
                            r23 = r24;
                            if (!jenVar2.j(lmbVar, uwsVar8, uwuVar4, vkyVar5, false, tfcVar4)) {
                                obj3 = obj4;
                                r23 = r24;
                                if (!jen.k(lmbVar, uwsVar8, uwuVar4, vkyVar5)) {
                                    I = 0;
                                    r21 = obj4;
                                    r25 = r24;
                                }
                            }
                        } else {
                            uws uwsVar18 = uwsVar6;
                            vkyVar5 = vkyVar4;
                            uwsVar8 = uwsVar18;
                            vkyVar6 = vkyVar3;
                            ymtVar2 = ymtVar;
                            ymtVar3 = ymtVarJ5;
                            lmbVar = lmbVar5;
                            ljyVar3 = ljyVar2;
                            uwuVar4 = uwuVar2;
                            r23 = r9;
                            size = sizeB;
                            obj3 = obj2;
                            vkzVar2 = vkzVar;
                            ylmVar2 = ylmVar;
                            uxbVar = uxbVarC;
                            tfcVar4 = tfcVar3;
                        }
                        I = i;
                        r21 = obj3;
                        r25 = r23;
                    }
                    tfcVar4.equals(tfcVar);
                    tfcVar5 = tfcVar;
                    tfcVar6 = tfc.ROOSTER;
                    tfcVar4.equals(tfcVar6);
                    r27 = I;
                    jArr = (long[]) vkzVar2.n(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES);
                    vkzVar3 = vkzVar2;
                    if (jArr != null) {
                        while (i10 < jArr.length) {
                        }
                    }
                    tfcVar7 = tfc.VIDEO;
                    tfcVar4.equals(tfcVar7);
                    jicVar = new jic();
                    jicVar.X = jie.b().f();
                    jicVar.b(false);
                    jicVar.a(false);
                    jwa jwaVar2 = jenVar2.o;
                    lmb lmbVar11 = lmbVar;
                    ((AtomicInteger) jwaVar2.a).set(0);
                    ((AtomicInteger) jwaVar2.b).set(0);
                    jicVar.E = ((AtomicInteger) jwaVar2.c).incrementAndGet();
                    jicVar.aa |= 1024;
                    jicVar.U = tfcVar4;
                    jicVar.a = vkqVar;
                    jicVar.b = vkqVar4;
                    uwsVar8.getClass();
                    jicVar.c = uwsVar8;
                    uwuVar4.getClass();
                    jicVar.d = uwuVar4;
                    ljyVar3.getClass();
                    ljyVar4 = ljyVar3;
                    jicVar.ab = ljyVar4;
                    jicVar.e = ymtVarJ2;
                    jicVar.f = size;
                    jicVar.g = uxbVar;
                    jicVar.h = ymtVar2;
                    jicVar.j = ymt.i(uwxVar);
                    jicVar.k = iii.c(intentA);
                    if (intentA == null) {
                        intent = intentA;
                        if (intent.hasExtra("android.intent.extra.durationLimit")) {
                            iIntValue = intent.getIntExtra("android.intent.extra.durationLimit", 0);
                        } else {
                            joeVar = jenVar2.b;
                            if (!((Boolean) joeVar.a.d()).booleanValue()) {
                                if (uwsVar8.h()) {
                                    if (uwsVar8.g()) {
                                        iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                                    } else {
                                        iIntValue = 0;
                                    }
                                } else if (uwuVar4 == uwu.RES_2160P) {
                                    iIntValue = ((Integer) joeVar.e.a(kph.d).get()).intValue();
                                } else if (uwuVar4 == uwu.RES_1080P) {
                                    iIntValue = ((Integer) joeVar.e.a(kph.c).get()).intValue();
                                } else if (uwsVar8.g()) {
                                    iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                                } else {
                                    iIntValue = 0;
                                }
                            } else if (uwsVar8.h()) {
                                if (uwsVar8.g()) {
                                    iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                                } else {
                                    iIntValue = 0;
                                }
                            } else if (uwuVar4 == uwu.RES_2160P) {
                                iIntValue = ((Integer) joeVar.e.a(kph.d).get()).intValue();
                            } else if (uwuVar4 == uwu.RES_1080P) {
                                iIntValue = ((Integer) joeVar.e.a(kph.c).get()).intValue();
                            } else if (uwsVar8.g()) {
                                iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                            } else {
                                iIntValue = 0;
                            }
                        }
                        if (iIntValue <= 0) {
                            ymtVarJ6 = ymt.j(Integer.valueOf(iIntValue));
                        }
                        jicVar.l = ymtVarJ6;
                        if (intent == null) {
                            ymtVarJ7 = ylmVar2;
                        } else if (intent.hasExtra("android.intent.extra.sizeLimit")) {
                            ymtVarJ7 = ymt.j(Long.valueOf(intent.getIntExtra("android.intent.extra.sizeLimit", 0)));
                        } else if (i4 != 0) {
                            ymtVarJ7 = ymt.j(jenVar2.b.b());
                        } else {
                            ymtVarJ7 = ylmVar2;
                        }
                        jicVar.m = ymtVarJ7;
                        jicVar.n = r25.l();
                        jicVar.aa |= 1;
                        kqiVar = kph.an;
                        if (ksvVar.n(kqiVar)) {
                            i5 = i4;
                        } else {
                            if (i4 == 0) {
                                if (uwsVar8.equals(uws.FPS_60)) {
                                }
                                rangeA = uws.FPS_30.b();
                                rangeA.getClass();
                                jicVar.o = rangeA;
                                Range rangeA6 = jhsVar.a();
                                rangeA6.getClass();
                                jicVar.p = rangeA6;
                                Range rangeB5 = jhsVar.b();
                                rangeB5.getClass();
                                jicVar.q = rangeB5;
                                vkyVar5.getClass();
                                jicVar.C = vkyVar5;
                                jicVar.r = !uwsVar8.g();
                                jicVar.aa |= 2;
                                if (ksvVar.n(kph.u)) {
                                    r7 = i;
                                } else {
                                    r7 = i;
                                }
                                jicVar.u = r7;
                                jicVar.aa |= 32;
                                if (ksvVar.n(kph.n)) {
                                    N = ksvVar.n(kph.o);
                                } else {
                                    N = ksvVar.n(kph.o);
                                }
                                jicVar.v = N;
                                jicVar.aa |= 64;
                                if (r21.R()) {
                                    r8 = 0;
                                } else {
                                    r8 = 0;
                                }
                                jicVar.w = r8;
                                jicVar.aa |= 128;
                                joeVar2 = jenVar2.b;
                                jicVar.x = joeVar2.h();
                                jicVar.aa |= 256;
                                if (uwuVar4.e()) {
                                    r10 = 0;
                                } else {
                                    r10 = 0;
                                }
                                jicVar.y = r10;
                                jicVar.aa |= 512;
                                yvvVar = new yvv();
                                lmbVar2 = lmbVar11;
                                yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                                i6 = ((yyw) yuuVarH).d;
                                i7 = 0;
                                r0 = jenVar2;
                                while (i7 < i6) {
                                    uwu uwuVar110 = (uwu) yuuVarH.get(i7);
                                    ?? r216 = r0;
                                    ljy ljyVar15 = ljyVar4;
                                    joe joeVar12 = joeVar2;
                                    lmb lmbVar12 = lmbVar2;
                                    if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                                        r19 = i;
                                    } else {
                                        r19 = 0;
                                    }
                                    tfc tfcVar18 = tfcVar4;
                                    ?? r217 = r216;
                                    vky vkyVar16 = vkyVar5;
                                    yuu yuuVar8 = yuuVarH;
                                    ?? r114 = r27;
                                    uwu uwuVar111 = uwuVar4;
                                    uws uwsVar19 = uwsVar8;
                                    yvvVar.j(r217.l(tfcVar18, ljyVar15, uwsVar19, uwuVar110, r19, vkyVar16));
                                    i7++;
                                    vkyVar5 = vkyVar16;
                                    lmbVar2 = lmbVar12;
                                    joeVar2 = joeVar12;
                                    tfcVar4 = tfcVar18;
                                    ljyVar4 = ljyVar15;
                                    uwsVar8 = uwsVar19;
                                    uwuVar4 = uwuVar111;
                                    r27 = r114 == true ? 1 : 0;
                                    yuuVarH = yuuVar8;
                                    r0 = r217;
                                }
                                joe joeVar13 = joeVar2;
                                r11 = r27;
                                uwu uwuVar112 = uwuVar4;
                                lmbVar3 = lmbVar2;
                                uwsVar9 = uwsVar8;
                                ljy ljyVar16 = ljyVar4;
                                tfcVar8 = tfcVar4;
                                vky vkyVar17 = vkyVar5;
                                yuu yuuVarV5 = yvvVar.g().v();
                                yuuVarV5.getClass();
                                jicVar.z = yuuVarV5;
                                r12 = i4;
                                yuu yuuVarL6 = r0.l(tfcVar8, ljyVar16, uwsVar9, uwuVar112, r12, vkyVar17);
                                yuuVarL6.getClass();
                                jicVar.A = yuuVarL6;
                                yuu yuuVarH6 = r0.h(uwsVar9, uwuVar112, lmbVar3, vkyVar17);
                                yuuVarH6.getClass();
                                jicVar.B = yuuVarH6;
                                if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                                    rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                                    tfcVar9 = tfcVar5;
                                } else {
                                    tfcVar9 = tfcVar5;
                                    if (tfcVar8 == tfcVar9) {
                                        if (tfcVar8 == tfc.SLOW_MOTION) {
                                            rfhVar = rfh.SLOW_MOTION;
                                        } else if (r40 != 0) {
                                            rfhVar = rfh.AMETHYST;
                                            r14 = i;
                                        } else {
                                            if (uwsVar9.f()) {
                                                rfhVar = rfh.CINEMATIC;
                                            } else {
                                                rfhVar = rfh.VIDEO;
                                            }
                                            r14 = 0;
                                        }
                                        jicVar.D = rfhVar;
                                        if (!ksvVar.n(kph.E)) {
                                            r13 = i;
                                        } else {
                                            r13 = i;
                                        }
                                        jicVar.F = r13;
                                        jicVar.aa |= 2048;
                                        jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar112, vkyVar17);
                                        jicVar.aa |= 4096;
                                        if (r12 == 0) {
                                            ymtVarJ8 = ylmVar2;
                                        } else {
                                            ymtVarJ8 = ylmVar2;
                                        }
                                        jicVar.i = ymtVarJ8;
                                        jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar112, vkyVar17, r12, tfcVar8);
                                        jicVar.aa |= 8192;
                                        if (lmbVar3.b().equals(tfcVar9)) {
                                            lmbVar4 = lmbVar3;
                                            tfcVar10 = tfcVar6;
                                            tfcVar11 = tfcVar7;
                                            r15 = 0;
                                        } else {
                                            lmbVar4 = lmbVar3;
                                            tfcVar10 = tfcVar6;
                                            tfcVar11 = tfcVar7;
                                            r15 = 0;
                                        }
                                        jicVar.I = r15;
                                        jicVar.aa |= 16384;
                                        if (lmbVar4.b().equals(tfcVar11)) {
                                            uwsVar9.equals(uws.FPS_30);
                                        }
                                        jicVar.aa |= 32768;
                                        jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar112, vkyVar17);
                                        int i11110 = jicVar.aa;
                                        jicVar.K = r14;
                                        jicVar.aa = i11110 | ImageMetadata.EDGE_MODE;
                                        if (!ksvVar.n(kre.f)) {
                                            r16 = 0;
                                        } else {
                                            r16 = 0;
                                        }
                                        jicVar.L = r16;
                                        jicVar.aa |= 262144;
                                        if (tfcVar8.equals(tfcVar11)) {
                                            uwsVar9.equals(uws.FPS_30);
                                        }
                                        jicVar.aa |= ImageMetadata.LENS_APERTURE;
                                        if (tfcVar8.equals(tfcVar11)) {
                                            uwsVar9.equals(uws.FPS_60);
                                        }
                                        jicVar.aa |= 16;
                                        if (!tfcVar8.equals(tfcVar11)) {
                                            r17 = 0;
                                        } else {
                                            r17 = 0;
                                        }
                                        jicVar.t = r17;
                                        jicVar.aa |= 8;
                                        if (!ksvVar.n(kqiVar)) {
                                            i8 = 0;
                                        } else {
                                            i8 = 0;
                                        }
                                        if (!ksvVar.n(kph.am)) {
                                            i9 = 0;
                                        } else {
                                            i9 = 0;
                                        }
                                        jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                                        int i11111 = jicVar.aa;
                                        jicVar.M = r12;
                                        jicVar.aa = i11111 | 1048580;
                                        jicVar.X = jieVar;
                                        ?? r310 = r25;
                                        jicVar.N = jen.e(r310, vkyVar17);
                                        jicVar.aa |= 2097152;
                                        jicVar.O = r0.d(uwsVar9, vkyVar17);
                                        int i11112 = jicVar.aa;
                                        jicVar.P = r11;
                                        jicVar.aa = i11112 | 12582912;
                                        if (r11 != 0) {
                                            List<Size> listC11 = vkzVar3.C(35);
                                            Size size18 = new Size(0, 0);
                                            while (r2.hasNext()) {
                                                if (size9.getWidth() < 300) {
                                                }
                                            }
                                            ymtVarJ9 = ymt.j(size18);
                                        } else {
                                            ymtVarJ9 = ylmVar2;
                                        }
                                        jicVar.Q = ymtVarJ9;
                                        jicVar.R = ylmVar2;
                                        jicVar.S = ymtVar3;
                                        jicVar.T = r0.c(tfcVar8);
                                        jicVar.aa |= 50331648;
                                        jicVar.V = jen.g(r310, vkyVar17);
                                        jicVar.aa |= 67108864;
                                        ymtVar4 = r0.k;
                                        if (ymtVar4.h()) {
                                            r18 = 0;
                                        } else {
                                            r18 = 0;
                                        }
                                        jicVar.W = r18;
                                        jicVar.aa |= 134217728;
                                        jicVar.b(joeVar13.f());
                                        jicVar.a(r0.i(lmbVar4));
                                        if (jicVar.aa == 1073741823) {
                                        }
                                        throw new IllegalStateException();
                                    }
                                    rfhVar = rfh.AMBER;
                                }
                                r14 = r40 == true ? 1 : 0;
                                jicVar.D = rfhVar;
                                if (!ksvVar.n(kph.E)) {
                                    r13 = i;
                                } else {
                                    r13 = i;
                                }
                                jicVar.F = r13;
                                jicVar.aa |= 2048;
                                jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar112, vkyVar17);
                                jicVar.aa |= 4096;
                                if (r12 == 0) {
                                    ymtVarJ8 = ylmVar2;
                                } else {
                                    ymtVarJ8 = ylmVar2;
                                }
                                jicVar.i = ymtVarJ8;
                                jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar112, vkyVar17, r12, tfcVar8);
                                jicVar.aa |= 8192;
                                if (lmbVar3.b().equals(tfcVar9)) {
                                    lmbVar4 = lmbVar3;
                                    tfcVar10 = tfcVar6;
                                    tfcVar11 = tfcVar7;
                                    r15 = 0;
                                } else {
                                    lmbVar4 = lmbVar3;
                                    tfcVar10 = tfcVar6;
                                    tfcVar11 = tfcVar7;
                                    r15 = 0;
                                }
                                jicVar.I = r15;
                                jicVar.aa |= 16384;
                                if (lmbVar4.b().equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_30);
                                }
                                jicVar.aa |= 32768;
                                jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar112, vkyVar17);
                                int i11113 = jicVar.aa;
                                jicVar.K = r14;
                                jicVar.aa = i11113 | ImageMetadata.EDGE_MODE;
                                if (!ksvVar.n(kre.f)) {
                                    r16 = 0;
                                } else {
                                    r16 = 0;
                                }
                                jicVar.L = r16;
                                jicVar.aa |= 262144;
                                if (tfcVar8.equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_30);
                                }
                                jicVar.aa |= ImageMetadata.LENS_APERTURE;
                                if (tfcVar8.equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_60);
                                }
                                jicVar.aa |= 16;
                                if (!tfcVar8.equals(tfcVar11)) {
                                    r17 = 0;
                                } else {
                                    r17 = 0;
                                }
                                jicVar.t = r17;
                                jicVar.aa |= 8;
                                if (!ksvVar.n(kqiVar)) {
                                    i8 = 0;
                                } else {
                                    i8 = 0;
                                }
                                if (!ksvVar.n(kph.am)) {
                                    i9 = 0;
                                } else {
                                    i9 = 0;
                                }
                                jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                                int i11114 = jicVar.aa;
                                jicVar.M = r12;
                                jicVar.aa = i11114 | 1048580;
                                jicVar.X = jieVar;
                                ?? r311 = r25;
                                jicVar.N = jen.e(r311, vkyVar17);
                                jicVar.aa |= 2097152;
                                jicVar.O = r0.d(uwsVar9, vkyVar17);
                                int i11115 = jicVar.aa;
                                jicVar.P = r11;
                                jicVar.aa = i11115 | 12582912;
                                if (r11 != 0) {
                                    List<Size> listC12 = vkzVar3.C(35);
                                    Size size19 = new Size(0, 0);
                                    while (r2.hasNext()) {
                                        if (size9.getWidth() < 300) {
                                        }
                                    }
                                    ymtVarJ9 = ymt.j(size19);
                                } else {
                                    ymtVarJ9 = ylmVar2;
                                }
                                jicVar.Q = ymtVarJ9;
                                jicVar.R = ylmVar2;
                                jicVar.S = ymtVar3;
                                jicVar.T = r0.c(tfcVar8);
                                jicVar.aa |= 50331648;
                                jicVar.V = jen.g(r311, vkyVar17);
                                jicVar.aa |= 67108864;
                                ymtVar4 = r0.k;
                                if (ymtVar4.h()) {
                                    r18 = 0;
                                } else {
                                    r18 = 0;
                                }
                                jicVar.W = r18;
                                jicVar.aa |= 134217728;
                                jicVar.b(joeVar13.f());
                                jicVar.a(r0.i(lmbVar4));
                                if (jicVar.aa == 1073741823) {
                                }
                                throw new IllegalStateException();
                            }
                            i5 = i;
                        }
                        if (!ksvVar.n(kph.am)) {
                            rangeA = jhsVar.a();
                        } else {
                            rangeA = jhsVar.a();
                        }
                        rangeA.getClass();
                        jicVar.o = rangeA;
                        Range rangeA7 = jhsVar.a();
                        rangeA7.getClass();
                        jicVar.p = rangeA7;
                        Range rangeB6 = jhsVar.b();
                        rangeB6.getClass();
                        jicVar.q = rangeB6;
                        vkyVar5.getClass();
                        jicVar.C = vkyVar5;
                        jicVar.r = !uwsVar8.g();
                        jicVar.aa |= 2;
                        if (ksvVar.n(kph.u)) {
                            r7 = i;
                        } else {
                            r7 = i;
                        }
                        jicVar.u = r7;
                        jicVar.aa |= 32;
                        if (ksvVar.n(kph.n)) {
                            N = ksvVar.n(kph.o);
                        } else {
                            N = ksvVar.n(kph.o);
                        }
                        jicVar.v = N;
                        jicVar.aa |= 64;
                        if (r21.R()) {
                            r8 = 0;
                        } else {
                            r8 = 0;
                        }
                        jicVar.w = r8;
                        jicVar.aa |= 128;
                        joeVar2 = jenVar2.b;
                        jicVar.x = joeVar2.h();
                        jicVar.aa |= 256;
                        if (uwuVar4.e()) {
                            r10 = 0;
                        } else {
                            r10 = 0;
                        }
                        jicVar.y = r10;
                        jicVar.aa |= 512;
                        yvvVar = new yvv();
                        lmbVar2 = lmbVar11;
                        yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                        i6 = ((yyw) yuuVarH).d;
                        i7 = 0;
                        r0 = jenVar2;
                        while (i7 < i6) {
                            uwu uwuVar113 = (uwu) yuuVarH.get(i7);
                            ?? r218 = r0;
                            ljy ljyVar17 = ljyVar4;
                            joe joeVar14 = joeVar2;
                            lmb lmbVar13 = lmbVar2;
                            if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                                r19 = i;
                            } else {
                                r19 = 0;
                            }
                            tfc tfcVar19 = tfcVar4;
                            ?? r219 = r218;
                            vky vkyVar18 = vkyVar5;
                            yuu yuuVar9 = yuuVarH;
                            ?? r115 = r27;
                            uwu uwuVar114 = uwuVar4;
                            uws uwsVar110 = uwsVar8;
                            yvvVar.j(r219.l(tfcVar19, ljyVar17, uwsVar110, uwuVar113, r19, vkyVar18));
                            i7++;
                            vkyVar5 = vkyVar18;
                            lmbVar2 = lmbVar13;
                            joeVar2 = joeVar14;
                            tfcVar4 = tfcVar19;
                            ljyVar4 = ljyVar17;
                            uwsVar8 = uwsVar110;
                            uwuVar4 = uwuVar114;
                            r27 = r115 == true ? 1 : 0;
                            yuuVarH = yuuVar9;
                            r0 = r219;
                        }
                        joe joeVar15 = joeVar2;
                        r11 = r27;
                        uwu uwuVar115 = uwuVar4;
                        lmbVar3 = lmbVar2;
                        uwsVar9 = uwsVar8;
                        ljy ljyVar18 = ljyVar4;
                        tfcVar8 = tfcVar4;
                        vky vkyVar19 = vkyVar5;
                        yuu yuuVarV6 = yvvVar.g().v();
                        yuuVarV6.getClass();
                        jicVar.z = yuuVarV6;
                        r12 = i4;
                        yuu yuuVarL7 = r0.l(tfcVar8, ljyVar18, uwsVar9, uwuVar115, r12, vkyVar19);
                        yuuVarL7.getClass();
                        jicVar.A = yuuVarL7;
                        yuu yuuVarH7 = r0.h(uwsVar9, uwuVar115, lmbVar3, vkyVar19);
                        yuuVarH7.getClass();
                        jicVar.B = yuuVarH7;
                        if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                            rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                            tfcVar9 = tfcVar5;
                        } else {
                            tfcVar9 = tfcVar5;
                            if (tfcVar8 == tfcVar9) {
                                if (tfcVar8 == tfc.SLOW_MOTION) {
                                    rfhVar = rfh.SLOW_MOTION;
                                } else if (r40 != 0) {
                                    rfhVar = rfh.AMETHYST;
                                    r14 = i;
                                } else {
                                    if (uwsVar9.f()) {
                                        rfhVar = rfh.CINEMATIC;
                                    } else {
                                        rfhVar = rfh.VIDEO;
                                    }
                                    r14 = 0;
                                }
                                jicVar.D = rfhVar;
                                if (!ksvVar.n(kph.E)) {
                                    r13 = i;
                                } else {
                                    r13 = i;
                                }
                                jicVar.F = r13;
                                jicVar.aa |= 2048;
                                jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar115, vkyVar19);
                                jicVar.aa |= 4096;
                                if (r12 == 0) {
                                    ymtVarJ8 = ylmVar2;
                                } else {
                                    ymtVarJ8 = ylmVar2;
                                }
                                jicVar.i = ymtVarJ8;
                                jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar115, vkyVar19, r12, tfcVar8);
                                jicVar.aa |= 8192;
                                if (lmbVar3.b().equals(tfcVar9)) {
                                    lmbVar4 = lmbVar3;
                                    tfcVar10 = tfcVar6;
                                    tfcVar11 = tfcVar7;
                                    r15 = 0;
                                } else {
                                    lmbVar4 = lmbVar3;
                                    tfcVar10 = tfcVar6;
                                    tfcVar11 = tfcVar7;
                                    r15 = 0;
                                }
                                jicVar.I = r15;
                                jicVar.aa |= 16384;
                                if (lmbVar4.b().equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_30);
                                }
                                jicVar.aa |= 32768;
                                jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar115, vkyVar19);
                                int i11116 = jicVar.aa;
                                jicVar.K = r14;
                                jicVar.aa = i11116 | ImageMetadata.EDGE_MODE;
                                if (!ksvVar.n(kre.f)) {
                                    r16 = 0;
                                } else {
                                    r16 = 0;
                                }
                                jicVar.L = r16;
                                jicVar.aa |= 262144;
                                if (tfcVar8.equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_30);
                                }
                                jicVar.aa |= ImageMetadata.LENS_APERTURE;
                                if (tfcVar8.equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_60);
                                }
                                jicVar.aa |= 16;
                                if (!tfcVar8.equals(tfcVar11)) {
                                    r17 = 0;
                                } else {
                                    r17 = 0;
                                }
                                jicVar.t = r17;
                                jicVar.aa |= 8;
                                if (!ksvVar.n(kqiVar)) {
                                    i8 = 0;
                                } else {
                                    i8 = 0;
                                }
                                if (!ksvVar.n(kph.am)) {
                                    i9 = 0;
                                } else {
                                    i9 = 0;
                                }
                                jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                                int i11117 = jicVar.aa;
                                jicVar.M = r12;
                                jicVar.aa = i11117 | 1048580;
                                jicVar.X = jieVar;
                                ?? r312 = r25;
                                jicVar.N = jen.e(r312, vkyVar19);
                                jicVar.aa |= 2097152;
                                jicVar.O = r0.d(uwsVar9, vkyVar19);
                                int i11118 = jicVar.aa;
                                jicVar.P = r11;
                                jicVar.aa = i11118 | 12582912;
                                if (r11 != 0) {
                                    List<Size> listC13 = vkzVar3.C(35);
                                    Size size110 = new Size(0, 0);
                                    while (r2.hasNext()) {
                                        if (size9.getWidth() < 300) {
                                        }
                                    }
                                    ymtVarJ9 = ymt.j(size110);
                                } else {
                                    ymtVarJ9 = ylmVar2;
                                }
                                jicVar.Q = ymtVarJ9;
                                jicVar.R = ylmVar2;
                                jicVar.S = ymtVar3;
                                jicVar.T = r0.c(tfcVar8);
                                jicVar.aa |= 50331648;
                                jicVar.V = jen.g(r312, vkyVar19);
                                jicVar.aa |= 67108864;
                                ymtVar4 = r0.k;
                                if (ymtVar4.h()) {
                                    r18 = 0;
                                } else {
                                    r18 = 0;
                                }
                                jicVar.W = r18;
                                jicVar.aa |= 134217728;
                                jicVar.b(joeVar15.f());
                                jicVar.a(r0.i(lmbVar4));
                                if (jicVar.aa == 1073741823) {
                                }
                                throw new IllegalStateException();
                            }
                            rfhVar = rfh.AMBER;
                        }
                        r14 = r40 == true ? 1 : 0;
                        jicVar.D = rfhVar;
                        if (!ksvVar.n(kph.E)) {
                            r13 = i;
                        } else {
                            r13 = i;
                        }
                        jicVar.F = r13;
                        jicVar.aa |= 2048;
                        jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar115, vkyVar19);
                        jicVar.aa |= 4096;
                        if (r12 == 0) {
                            ymtVarJ8 = ylmVar2;
                        } else {
                            ymtVarJ8 = ylmVar2;
                        }
                        jicVar.i = ymtVarJ8;
                        jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar115, vkyVar19, r12, tfcVar8);
                        jicVar.aa |= 8192;
                        if (lmbVar3.b().equals(tfcVar9)) {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        } else {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        }
                        jicVar.I = r15;
                        jicVar.aa |= 16384;
                        if (lmbVar4.b().equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= 32768;
                        jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar115, vkyVar19);
                        int i11119 = jicVar.aa;
                        jicVar.K = r14;
                        jicVar.aa = i11119 | ImageMetadata.EDGE_MODE;
                        if (!ksvVar.n(kre.f)) {
                            r16 = 0;
                        } else {
                            r16 = 0;
                        }
                        jicVar.L = r16;
                        jicVar.aa |= 262144;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= ImageMetadata.LENS_APERTURE;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_60);
                        }
                        jicVar.aa |= 16;
                        if (!tfcVar8.equals(tfcVar11)) {
                            r17 = 0;
                        } else {
                            r17 = 0;
                        }
                        jicVar.t = r17;
                        jicVar.aa |= 8;
                        if (!ksvVar.n(kqiVar)) {
                            i8 = 0;
                        } else {
                            i8 = 0;
                        }
                        if (!ksvVar.n(kph.am)) {
                            i9 = 0;
                        } else {
                            i9 = 0;
                        }
                        jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                        int i111110 = jicVar.aa;
                        jicVar.M = r12;
                        jicVar.aa = i111110 | 1048580;
                        jicVar.X = jieVar;
                        ?? r313 = r25;
                        jicVar.N = jen.e(r313, vkyVar19);
                        jicVar.aa |= 2097152;
                        jicVar.O = r0.d(uwsVar9, vkyVar19);
                        int i111111 = jicVar.aa;
                        jicVar.P = r11;
                        jicVar.aa = i111111 | 12582912;
                        if (r11 != 0) {
                            List<Size> listC14 = vkzVar3.C(35);
                            Size size111 = new Size(0, 0);
                            while (r2.hasNext()) {
                                if (size9.getWidth() < 300) {
                                }
                            }
                            ymtVarJ9 = ymt.j(size111);
                        } else {
                            ymtVarJ9 = ylmVar2;
                        }
                        jicVar.Q = ymtVarJ9;
                        jicVar.R = ylmVar2;
                        jicVar.S = ymtVar3;
                        jicVar.T = r0.c(tfcVar8);
                        jicVar.aa |= 50331648;
                        jicVar.V = jen.g(r313, vkyVar19);
                        jicVar.aa |= 67108864;
                        ymtVar4 = r0.k;
                        if (ymtVar4.h()) {
                            r18 = 0;
                        } else {
                            r18 = 0;
                        }
                        jicVar.W = r18;
                        jicVar.aa |= 134217728;
                        jicVar.b(joeVar15.f());
                        jicVar.a(r0.i(lmbVar4));
                        if (jicVar.aa == 1073741823) {
                        }
                        throw new IllegalStateException();
                    }
                    intent = intentA;
                    ymtVarJ6 = ylmVar2;
                    jicVar.l = ymtVarJ6;
                    if (intent == null) {
                        ymtVarJ7 = ylmVar2;
                    } else if (intent.hasExtra("android.intent.extra.sizeLimit")) {
                        ymtVarJ7 = ymt.j(Long.valueOf(intent.getIntExtra("android.intent.extra.sizeLimit", 0)));
                    } else if (i4 != 0) {
                        ymtVarJ7 = ymt.j(jenVar2.b.b());
                    } else {
                        ymtVarJ7 = ylmVar2;
                    }
                    jicVar.m = ymtVarJ7;
                    jicVar.n = r25.l();
                    jicVar.aa |= 1;
                    kqiVar = kph.an;
                    if (ksvVar.n(kqiVar)) {
                        i5 = i4;
                    } else {
                        if (i4 == 0) {
                            if (uwsVar8.equals(uws.FPS_60)) {
                            }
                            rangeA = uws.FPS_30.b();
                            rangeA.getClass();
                            jicVar.o = rangeA;
                            Range rangeA8 = jhsVar.a();
                            rangeA8.getClass();
                            jicVar.p = rangeA8;
                            Range rangeB7 = jhsVar.b();
                            rangeB7.getClass();
                            jicVar.q = rangeB7;
                            vkyVar5.getClass();
                            jicVar.C = vkyVar5;
                            jicVar.r = !uwsVar8.g();
                            jicVar.aa |= 2;
                            if (ksvVar.n(kph.u)) {
                                r7 = i;
                            } else {
                                r7 = i;
                            }
                            jicVar.u = r7;
                            jicVar.aa |= 32;
                            if (ksvVar.n(kph.n)) {
                                N = ksvVar.n(kph.o);
                            } else {
                                N = ksvVar.n(kph.o);
                            }
                            jicVar.v = N;
                            jicVar.aa |= 64;
                            if (r21.R()) {
                                r8 = 0;
                            } else {
                                r8 = 0;
                            }
                            jicVar.w = r8;
                            jicVar.aa |= 128;
                            joeVar2 = jenVar2.b;
                            jicVar.x = joeVar2.h();
                            jicVar.aa |= 256;
                            if (uwuVar4.e()) {
                                r10 = 0;
                            } else {
                                r10 = 0;
                            }
                            jicVar.y = r10;
                            jicVar.aa |= 512;
                            yvvVar = new yvv();
                            lmbVar2 = lmbVar11;
                            yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                            i6 = ((yyw) yuuVarH).d;
                            i7 = 0;
                            r0 = jenVar2;
                            while (i7 < i6) {
                                uwu uwuVar116 = (uwu) yuuVarH.get(i7);
                                ?? r2110 = r0;
                                ljy ljyVar19 = ljyVar4;
                                joe joeVar16 = joeVar2;
                                lmb lmbVar14 = lmbVar2;
                                if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                                    r19 = i;
                                } else {
                                    r19 = 0;
                                }
                                tfc tfcVar110 = tfcVar4;
                                ?? r2111 = r2110;
                                vky vkyVar110 = vkyVar5;
                                yuu yuuVar10 = yuuVarH;
                                ?? r116 = r27;
                                uwu uwuVar117 = uwuVar4;
                                uws uwsVar111 = uwsVar8;
                                yvvVar.j(r2111.l(tfcVar110, ljyVar19, uwsVar111, uwuVar116, r19, vkyVar110));
                                i7++;
                                vkyVar5 = vkyVar110;
                                lmbVar2 = lmbVar14;
                                joeVar2 = joeVar16;
                                tfcVar4 = tfcVar110;
                                ljyVar4 = ljyVar19;
                                uwsVar8 = uwsVar111;
                                uwuVar4 = uwuVar117;
                                r27 = r116 == true ? 1 : 0;
                                yuuVarH = yuuVar10;
                                r0 = r2111;
                            }
                            joe joeVar17 = joeVar2;
                            r11 = r27;
                            uwu uwuVar118 = uwuVar4;
                            lmbVar3 = lmbVar2;
                            uwsVar9 = uwsVar8;
                            ljy ljyVar110 = ljyVar4;
                            tfcVar8 = tfcVar4;
                            vky vkyVar111 = vkyVar5;
                            yuu yuuVarV7 = yvvVar.g().v();
                            yuuVarV7.getClass();
                            jicVar.z = yuuVarV7;
                            r12 = i4;
                            yuu yuuVarL8 = r0.l(tfcVar8, ljyVar110, uwsVar9, uwuVar118, r12, vkyVar111);
                            yuuVarL8.getClass();
                            jicVar.A = yuuVarL8;
                            yuu yuuVarH8 = r0.h(uwsVar9, uwuVar118, lmbVar3, vkyVar111);
                            yuuVarH8.getClass();
                            jicVar.B = yuuVarH8;
                            if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                                rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                                tfcVar9 = tfcVar5;
                            } else {
                                tfcVar9 = tfcVar5;
                                if (tfcVar8 == tfcVar9) {
                                    if (tfcVar8 == tfc.SLOW_MOTION) {
                                        rfhVar = rfh.SLOW_MOTION;
                                    } else if (r40 != 0) {
                                        rfhVar = rfh.AMETHYST;
                                        r14 = i;
                                    } else {
                                        if (uwsVar9.f()) {
                                            rfhVar = rfh.CINEMATIC;
                                        } else {
                                            rfhVar = rfh.VIDEO;
                                        }
                                        r14 = 0;
                                    }
                                    jicVar.D = rfhVar;
                                    if (!ksvVar.n(kph.E)) {
                                        r13 = i;
                                    } else {
                                        r13 = i;
                                    }
                                    jicVar.F = r13;
                                    jicVar.aa |= 2048;
                                    jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar118, vkyVar111);
                                    jicVar.aa |= 4096;
                                    if (r12 == 0) {
                                        ymtVarJ8 = ylmVar2;
                                    } else {
                                        ymtVarJ8 = ylmVar2;
                                    }
                                    jicVar.i = ymtVarJ8;
                                    jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar118, vkyVar111, r12, tfcVar8);
                                    jicVar.aa |= 8192;
                                    if (lmbVar3.b().equals(tfcVar9)) {
                                        lmbVar4 = lmbVar3;
                                        tfcVar10 = tfcVar6;
                                        tfcVar11 = tfcVar7;
                                        r15 = 0;
                                    } else {
                                        lmbVar4 = lmbVar3;
                                        tfcVar10 = tfcVar6;
                                        tfcVar11 = tfcVar7;
                                        r15 = 0;
                                    }
                                    jicVar.I = r15;
                                    jicVar.aa |= 16384;
                                    if (lmbVar4.b().equals(tfcVar11)) {
                                        uwsVar9.equals(uws.FPS_30);
                                    }
                                    jicVar.aa |= 32768;
                                    jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar118, vkyVar111);
                                    int i111112 = jicVar.aa;
                                    jicVar.K = r14;
                                    jicVar.aa = i111112 | ImageMetadata.EDGE_MODE;
                                    if (!ksvVar.n(kre.f)) {
                                        r16 = 0;
                                    } else {
                                        r16 = 0;
                                    }
                                    jicVar.L = r16;
                                    jicVar.aa |= 262144;
                                    if (tfcVar8.equals(tfcVar11)) {
                                        uwsVar9.equals(uws.FPS_30);
                                    }
                                    jicVar.aa |= ImageMetadata.LENS_APERTURE;
                                    if (tfcVar8.equals(tfcVar11)) {
                                        uwsVar9.equals(uws.FPS_60);
                                    }
                                    jicVar.aa |= 16;
                                    if (!tfcVar8.equals(tfcVar11)) {
                                        r17 = 0;
                                    } else {
                                        r17 = 0;
                                    }
                                    jicVar.t = r17;
                                    jicVar.aa |= 8;
                                    if (!ksvVar.n(kqiVar)) {
                                        i8 = 0;
                                    } else {
                                        i8 = 0;
                                    }
                                    if (!ksvVar.n(kph.am)) {
                                        i9 = 0;
                                    } else {
                                        i9 = 0;
                                    }
                                    jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                                    int i111113 = jicVar.aa;
                                    jicVar.M = r12;
                                    jicVar.aa = i111113 | 1048580;
                                    jicVar.X = jieVar;
                                    ?? r314 = r25;
                                    jicVar.N = jen.e(r314, vkyVar111);
                                    jicVar.aa |= 2097152;
                                    jicVar.O = r0.d(uwsVar9, vkyVar111);
                                    int i111114 = jicVar.aa;
                                    jicVar.P = r11;
                                    jicVar.aa = i111114 | 12582912;
                                    if (r11 != 0) {
                                        List<Size> listC15 = vkzVar3.C(35);
                                        Size size112 = new Size(0, 0);
                                        while (r2.hasNext()) {
                                            if (size9.getWidth() < 300) {
                                            }
                                        }
                                        ymtVarJ9 = ymt.j(size112);
                                    } else {
                                        ymtVarJ9 = ylmVar2;
                                    }
                                    jicVar.Q = ymtVarJ9;
                                    jicVar.R = ylmVar2;
                                    jicVar.S = ymtVar3;
                                    jicVar.T = r0.c(tfcVar8);
                                    jicVar.aa |= 50331648;
                                    jicVar.V = jen.g(r314, vkyVar111);
                                    jicVar.aa |= 67108864;
                                    ymtVar4 = r0.k;
                                    if (ymtVar4.h()) {
                                        r18 = 0;
                                    } else {
                                        r18 = 0;
                                    }
                                    jicVar.W = r18;
                                    jicVar.aa |= 134217728;
                                    jicVar.b(joeVar17.f());
                                    jicVar.a(r0.i(lmbVar4));
                                    if (jicVar.aa == 1073741823) {
                                    }
                                    throw new IllegalStateException();
                                }
                                rfhVar = rfh.AMBER;
                            }
                            r14 = r40 == true ? 1 : 0;
                            jicVar.D = rfhVar;
                            if (!ksvVar.n(kph.E)) {
                                r13 = i;
                            } else {
                                r13 = i;
                            }
                            jicVar.F = r13;
                            jicVar.aa |= 2048;
                            jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar118, vkyVar111);
                            jicVar.aa |= 4096;
                            if (r12 == 0) {
                                ymtVarJ8 = ylmVar2;
                            } else {
                                ymtVarJ8 = ylmVar2;
                            }
                            jicVar.i = ymtVarJ8;
                            jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar118, vkyVar111, r12, tfcVar8);
                            jicVar.aa |= 8192;
                            if (lmbVar3.b().equals(tfcVar9)) {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            } else {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            }
                            jicVar.I = r15;
                            jicVar.aa |= 16384;
                            if (lmbVar4.b().equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= 32768;
                            jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar118, vkyVar111);
                            int i111115 = jicVar.aa;
                            jicVar.K = r14;
                            jicVar.aa = i111115 | ImageMetadata.EDGE_MODE;
                            if (!ksvVar.n(kre.f)) {
                                r16 = 0;
                            } else {
                                r16 = 0;
                            }
                            jicVar.L = r16;
                            jicVar.aa |= 262144;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= ImageMetadata.LENS_APERTURE;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_60);
                            }
                            jicVar.aa |= 16;
                            if (!tfcVar8.equals(tfcVar11)) {
                                r17 = 0;
                            } else {
                                r17 = 0;
                            }
                            jicVar.t = r17;
                            jicVar.aa |= 8;
                            if (!ksvVar.n(kqiVar)) {
                                i8 = 0;
                            } else {
                                i8 = 0;
                            }
                            if (!ksvVar.n(kph.am)) {
                                i9 = 0;
                            } else {
                                i9 = 0;
                            }
                            jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                            int i111116 = jicVar.aa;
                            jicVar.M = r12;
                            jicVar.aa = i111116 | 1048580;
                            jicVar.X = jieVar;
                            ?? r315 = r25;
                            jicVar.N = jen.e(r315, vkyVar111);
                            jicVar.aa |= 2097152;
                            jicVar.O = r0.d(uwsVar9, vkyVar111);
                            int i111117 = jicVar.aa;
                            jicVar.P = r11;
                            jicVar.aa = i111117 | 12582912;
                            if (r11 != 0) {
                                List<Size> listC16 = vkzVar3.C(35);
                                Size size113 = new Size(0, 0);
                                while (r2.hasNext()) {
                                    if (size9.getWidth() < 300) {
                                    }
                                }
                                ymtVarJ9 = ymt.j(size113);
                            } else {
                                ymtVarJ9 = ylmVar2;
                            }
                            jicVar.Q = ymtVarJ9;
                            jicVar.R = ylmVar2;
                            jicVar.S = ymtVar3;
                            jicVar.T = r0.c(tfcVar8);
                            jicVar.aa |= 50331648;
                            jicVar.V = jen.g(r315, vkyVar111);
                            jicVar.aa |= 67108864;
                            ymtVar4 = r0.k;
                            if (ymtVar4.h()) {
                                r18 = 0;
                            } else {
                                r18 = 0;
                            }
                            jicVar.W = r18;
                            jicVar.aa |= 134217728;
                            jicVar.b(joeVar17.f());
                            jicVar.a(r0.i(lmbVar4));
                            if (jicVar.aa == 1073741823) {
                            }
                            throw new IllegalStateException();
                        }
                        i5 = i;
                    }
                    if (!ksvVar.n(kph.am)) {
                        rangeA = jhsVar.a();
                    } else {
                        rangeA = jhsVar.a();
                    }
                    rangeA.getClass();
                    jicVar.o = rangeA;
                    Range rangeA9 = jhsVar.a();
                    rangeA9.getClass();
                    jicVar.p = rangeA9;
                    Range rangeB8 = jhsVar.b();
                    rangeB8.getClass();
                    jicVar.q = rangeB8;
                    vkyVar5.getClass();
                    jicVar.C = vkyVar5;
                    jicVar.r = !uwsVar8.g();
                    jicVar.aa |= 2;
                    if (ksvVar.n(kph.u)) {
                        r7 = i;
                    } else {
                        r7 = i;
                    }
                    jicVar.u = r7;
                    jicVar.aa |= 32;
                    if (ksvVar.n(kph.n)) {
                        N = ksvVar.n(kph.o);
                    } else {
                        N = ksvVar.n(kph.o);
                    }
                    jicVar.v = N;
                    jicVar.aa |= 64;
                    if (r21.R()) {
                        r8 = 0;
                    } else {
                        r8 = 0;
                    }
                    jicVar.w = r8;
                    jicVar.aa |= 128;
                    joeVar2 = jenVar2.b;
                    jicVar.x = joeVar2.h();
                    jicVar.aa |= 256;
                    if (uwuVar4.e()) {
                        r10 = 0;
                    } else {
                        r10 = 0;
                    }
                    jicVar.y = r10;
                    jicVar.aa |= 512;
                    yvvVar = new yvv();
                    lmbVar2 = lmbVar11;
                    yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                    i6 = ((yyw) yuuVarH).d;
                    i7 = 0;
                    r0 = jenVar2;
                    while (i7 < i6) {
                        uwu uwuVar119 = (uwu) yuuVarH.get(i7);
                        ?? r2112 = r0;
                        ljy ljyVar111 = ljyVar4;
                        joe joeVar18 = joeVar2;
                        lmb lmbVar15 = lmbVar2;
                        if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                            r19 = i;
                        } else {
                            r19 = 0;
                        }
                        tfc tfcVar111 = tfcVar4;
                        ?? r2113 = r2112;
                        vky vkyVar112 = vkyVar5;
                        yuu yuuVar11 = yuuVarH;
                        ?? r117 = r27;
                        uwu uwuVar1110 = uwuVar4;
                        uws uwsVar112 = uwsVar8;
                        yvvVar.j(r2113.l(tfcVar111, ljyVar111, uwsVar112, uwuVar119, r19, vkyVar112));
                        i7++;
                        vkyVar5 = vkyVar112;
                        lmbVar2 = lmbVar15;
                        joeVar2 = joeVar18;
                        tfcVar4 = tfcVar111;
                        ljyVar4 = ljyVar111;
                        uwsVar8 = uwsVar112;
                        uwuVar4 = uwuVar1110;
                        r27 = r117 == true ? 1 : 0;
                        yuuVarH = yuuVar11;
                        r0 = r2113;
                    }
                    joe joeVar19 = joeVar2;
                    r11 = r27;
                    uwu uwuVar1111 = uwuVar4;
                    lmbVar3 = lmbVar2;
                    uwsVar9 = uwsVar8;
                    ljy ljyVar112 = ljyVar4;
                    tfcVar8 = tfcVar4;
                    vky vkyVar113 = vkyVar5;
                    yuu yuuVarV8 = yvvVar.g().v();
                    yuuVarV8.getClass();
                    jicVar.z = yuuVarV8;
                    r12 = i4;
                    yuu yuuVarL9 = r0.l(tfcVar8, ljyVar112, uwsVar9, uwuVar1111, r12, vkyVar113);
                    yuuVarL9.getClass();
                    jicVar.A = yuuVarL9;
                    yuu yuuVarH9 = r0.h(uwsVar9, uwuVar1111, lmbVar3, vkyVar113);
                    yuuVarH9.getClass();
                    jicVar.B = yuuVarH9;
                    if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                        rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                        tfcVar9 = tfcVar5;
                    } else {
                        tfcVar9 = tfcVar5;
                        if (tfcVar8 == tfcVar9) {
                            if (tfcVar8 == tfc.SLOW_MOTION) {
                                rfhVar = rfh.SLOW_MOTION;
                            } else if (r40 != 0) {
                                rfhVar = rfh.AMETHYST;
                                r14 = i;
                            } else {
                                if (uwsVar9.f()) {
                                    rfhVar = rfh.CINEMATIC;
                                } else {
                                    rfhVar = rfh.VIDEO;
                                }
                                r14 = 0;
                            }
                            jicVar.D = rfhVar;
                            if (!ksvVar.n(kph.E)) {
                                r13 = i;
                            } else {
                                r13 = i;
                            }
                            jicVar.F = r13;
                            jicVar.aa |= 2048;
                            jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar1111, vkyVar113);
                            jicVar.aa |= 4096;
                            if (r12 == 0) {
                                ymtVarJ8 = ylmVar2;
                            } else {
                                ymtVarJ8 = ylmVar2;
                            }
                            jicVar.i = ymtVarJ8;
                            jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar1111, vkyVar113, r12, tfcVar8);
                            jicVar.aa |= 8192;
                            if (lmbVar3.b().equals(tfcVar9)) {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            } else {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            }
                            jicVar.I = r15;
                            jicVar.aa |= 16384;
                            if (lmbVar4.b().equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= 32768;
                            jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar1111, vkyVar113);
                            int i111118 = jicVar.aa;
                            jicVar.K = r14;
                            jicVar.aa = i111118 | ImageMetadata.EDGE_MODE;
                            if (!ksvVar.n(kre.f)) {
                                r16 = 0;
                            } else {
                                r16 = 0;
                            }
                            jicVar.L = r16;
                            jicVar.aa |= 262144;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= ImageMetadata.LENS_APERTURE;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_60);
                            }
                            jicVar.aa |= 16;
                            if (!tfcVar8.equals(tfcVar11)) {
                                r17 = 0;
                            } else {
                                r17 = 0;
                            }
                            jicVar.t = r17;
                            jicVar.aa |= 8;
                            if (!ksvVar.n(kqiVar)) {
                                i8 = 0;
                            } else {
                                i8 = 0;
                            }
                            if (!ksvVar.n(kph.am)) {
                                i9 = 0;
                            } else {
                                i9 = 0;
                            }
                            jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                            int i111119 = jicVar.aa;
                            jicVar.M = r12;
                            jicVar.aa = i111119 | 1048580;
                            jicVar.X = jieVar;
                            ?? r316 = r25;
                            jicVar.N = jen.e(r316, vkyVar113);
                            jicVar.aa |= 2097152;
                            jicVar.O = r0.d(uwsVar9, vkyVar113);
                            int i1111110 = jicVar.aa;
                            jicVar.P = r11;
                            jicVar.aa = i1111110 | 12582912;
                            if (r11 != 0) {
                                List<Size> listC17 = vkzVar3.C(35);
                                Size size114 = new Size(0, 0);
                                while (r2.hasNext()) {
                                    if (size9.getWidth() < 300) {
                                    }
                                }
                                ymtVarJ9 = ymt.j(size114);
                            } else {
                                ymtVarJ9 = ylmVar2;
                            }
                            jicVar.Q = ymtVarJ9;
                            jicVar.R = ylmVar2;
                            jicVar.S = ymtVar3;
                            jicVar.T = r0.c(tfcVar8);
                            jicVar.aa |= 50331648;
                            jicVar.V = jen.g(r316, vkyVar113);
                            jicVar.aa |= 67108864;
                            ymtVar4 = r0.k;
                            if (ymtVar4.h()) {
                                r18 = 0;
                            } else {
                                r18 = 0;
                            }
                            jicVar.W = r18;
                            jicVar.aa |= 134217728;
                            jicVar.b(joeVar19.f());
                            jicVar.a(r0.i(lmbVar4));
                            if (jicVar.aa == 1073741823) {
                            }
                            throw new IllegalStateException();
                        }
                        rfhVar = rfh.AMBER;
                    }
                    r14 = r40 == true ? 1 : 0;
                    jicVar.D = rfhVar;
                    if (!ksvVar.n(kph.E)) {
                        r13 = i;
                    } else {
                        r13 = i;
                    }
                    jicVar.F = r13;
                    jicVar.aa |= 2048;
                    jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar1111, vkyVar113);
                    jicVar.aa |= 4096;
                    if (r12 == 0) {
                        ymtVarJ8 = ylmVar2;
                    } else {
                        ymtVarJ8 = ylmVar2;
                    }
                    jicVar.i = ymtVarJ8;
                    jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar1111, vkyVar113, r12, tfcVar8);
                    jicVar.aa |= 8192;
                    if (lmbVar3.b().equals(tfcVar9)) {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    } else {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    }
                    jicVar.I = r15;
                    jicVar.aa |= 16384;
                    if (lmbVar4.b().equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= 32768;
                    jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar1111, vkyVar113);
                    int i1111111 = jicVar.aa;
                    jicVar.K = r14;
                    jicVar.aa = i1111111 | ImageMetadata.EDGE_MODE;
                    if (!ksvVar.n(kre.f)) {
                        r16 = 0;
                    } else {
                        r16 = 0;
                    }
                    jicVar.L = r16;
                    jicVar.aa |= 262144;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= ImageMetadata.LENS_APERTURE;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_60);
                    }
                    jicVar.aa |= 16;
                    if (!tfcVar8.equals(tfcVar11)) {
                        r17 = 0;
                    } else {
                        r17 = 0;
                    }
                    jicVar.t = r17;
                    jicVar.aa |= 8;
                    if (!ksvVar.n(kqiVar)) {
                        i8 = 0;
                    } else {
                        i8 = 0;
                    }
                    if (!ksvVar.n(kph.am)) {
                        i9 = 0;
                    } else {
                        i9 = 0;
                    }
                    jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                    int i1111112 = jicVar.aa;
                    jicVar.M = r12;
                    jicVar.aa = i1111112 | 1048580;
                    jicVar.X = jieVar;
                    ?? r317 = r25;
                    jicVar.N = jen.e(r317, vkyVar113);
                    jicVar.aa |= 2097152;
                    jicVar.O = r0.d(uwsVar9, vkyVar113);
                    int i1111113 = jicVar.aa;
                    jicVar.P = r11;
                    jicVar.aa = i1111113 | 12582912;
                    if (r11 != 0) {
                        List<Size> listC18 = vkzVar3.C(35);
                        Size size115 = new Size(0, 0);
                        while (r2.hasNext()) {
                            if (size9.getWidth() < 300) {
                            }
                        }
                        ymtVarJ9 = ymt.j(size115);
                    } else {
                        ymtVarJ9 = ylmVar2;
                    }
                    jicVar.Q = ymtVarJ9;
                    jicVar.R = ylmVar2;
                    jicVar.S = ymtVar3;
                    jicVar.T = r0.c(tfcVar8);
                    jicVar.aa |= 50331648;
                    jicVar.V = jen.g(r317, vkyVar113);
                    jicVar.aa |= 67108864;
                    ymtVar4 = r0.k;
                    if (ymtVar4.h()) {
                        r18 = 0;
                    } else {
                        r18 = 0;
                    }
                    jicVar.W = r18;
                    jicVar.aa |= 134217728;
                    jicVar.b(joeVar19.f());
                    jicVar.a(r0.i(lmbVar4));
                    if (jicVar.aa == 1073741823) {
                    }
                    throw new IllegalStateException();
                }
                uwsVar5 = uws.FPS_30;
            } else {
                uwsVar5 = uws.FPS_24;
            }
            ljyVar = ljyVarO;
            jieVar = jieVarF;
            uwsVar4 = uwsVar5;
            tfcVar = tfcVar13;
            jenVar2 = jenVar;
            jpdVar = jpdVar2;
            uwuVar = uwuVarC;
            tfcVar2 = tfcVarB;
            if (!ljyVar.o(uwsVar4, uwuVar)) {
                if (uwsVar4.g()) {
                    list = (List) ljyVar.a.get(uwsVar4);
                    list.getClass();
                    if (jenVar2.g.b()) {
                        uwuVar = (uwu) Collection.EL.stream(list).filter(new ieb(6)).findFirst().get();
                    } else {
                        uwuVar = (uwu) Collection.EL.stream(list).filter(new ieb(7)).findFirst().get();
                    }
                } else {
                    uwsVar4 = uws.FPS_30;
                }
            }
            uwuVar2 = uwuVar;
            uwsVar6 = uwsVar4;
            uvsVar = jenVar2.d;
            if (((Boolean) uvsVar.d()).booleanValue()) {
                r5 = 0;
            } else {
                r5 = 0;
            }
            if (tfcVar2 != tfc.VIDEO_INTENT) {
                if (tfcVar2 == tfc.VIDEO) {
                    tfcVar3 = tfcVar2;
                    vkqVar = vkqVarC;
                    vkyVar = vkyVarA;
                    ymtVarJ = ylm.a;
                } else {
                    tfcVar3 = tfcVar2;
                    vkqVar = vkqVarC;
                    vkyVar = vkyVarA;
                    ymtVarJ = ylm.a;
                }
                r9 = lmbVar5.f;
                if (r20 != 0) {
                    sizeB = jlg.b.b();
                } else {
                    zJ = val.g(uwuVar2.b()).j(val.c);
                    if (r9.j()) {
                        if (uwuVar2.e()) {
                            z4 = zJ;
                            i3 = 60;
                            if (uwsVar6.k == 60) {
                            }
                        } else {
                            z4 = zJ;
                            i3 = 60;
                        }
                        if (uwuVar2.d()) {
                        }
                        if (uwuVar2.e()) {
                            sizeB = uwuVar2.b();
                        } else if (z4) {
                            sizeB = uwu.RES_1080P_3X4.b();
                        } else {
                            sizeB = uwu.RES_1080P.b();
                        }
                    } else {
                        z4 = zJ;
                    }
                    if (z4) {
                        sizeB = uwu.RES_720P_3X4.b();
                    } else {
                        sizeB = uwu.RES_720P.b();
                    }
                }
                obj = ljyVar6.a;
                ylmVar = ylm.a;
                if (r20 != 0) {
                    vopVar = jenVar2.h;
                    if (vopVar.m()) {
                        uxb uxbVarA4 = jlh.a(uwsVar6, jlh.b, 240000000, 0.16666667f, 22, 0);
                        uwsVar6 = uwsVar6;
                        uxbVar3 = uxbVarA4;
                    } else {
                        uxb uxbVarA5 = jlh.a(uwsVar6, jlh.b, 240000000, 0.16666667f, 22, 0);
                        uwsVar6 = uwsVar6;
                        uxbVar3 = uxbVarA5;
                    }
                    ymtVarJ3 = ymt.j(jlg.a(uwsVar6, jlg.b));
                    uxbVarC = uxbVar3;
                    i4 = i;
                } else {
                    ?? r318 = (ljy) obj;
                    uxbVarC = r318.a.c(r318.n(vkqVar4, uwuVar2, uwsVar6, r5), uwsVar6, uwuVar2);
                    ymtVarJ3 = ylmVar;
                    i4 = 0;
                }
                uwsVar7 = uws.FPS_60C_24E;
                ymtVar = ymtVarJ3;
                if (uwsVar6 != uwsVar7) {
                    vkyVar = vkyVar;
                    uwxVar = null;
                } else {
                    vkyVar = vkyVar;
                    uwxVar = null;
                }
                obj2 = ljyVar.b;
                vkzVar = (vkz) obj2;
                listW = vkzVar.w();
                xzh.av(!listW.isEmpty());
                ljyVar2 = ljyVar;
                jhvVar = jenVar2.c;
                range = new Range(0, 0);
                r6 = r5;
                while (r12.hasNext()) {
                    range8 = range;
                    ?? r43 = r6;
                    if (((Integer) range9.getUpper()).intValue() - ((Integer) range9.getLower()).intValue() > ((Integer) range8.getUpper()).intValue() - ((Integer) range8.getLower()).intValue()) {
                        range = range9;
                    } else {
                        range = range8;
                    }
                    r6 = r43 == true ? 1 : 0;
                }
                range2 = range;
                r40 = r6;
                if (((Integer) range2.getUpper()).intValue() == ((Integer) range2.getLower()).intValue()) {
                    ymtVarJ4 = ylmVar;
                } else if (uwsVar6 == uws.FPS_AUTO) {
                    ymtVarJ4 = ymt.j(range2);
                } else {
                    range6 = jhv.a;
                    if (listW.contains(range6)) {
                        ymtVarJ4 = ymt.j(range6);
                    } else if (jhvVar.d.n(kph.ao)) {
                        range7 = jhv.b;
                        if (listW.contains(range7)) {
                            ymtVarJ4 = ymt.j(range7);
                        } else {
                            ymtVarJ4 = ylmVar;
                        }
                    } else {
                        ymtVarJ4 = ymt.j(range2);
                    }
                }
                vky vkyVarM3 = vkzVar.m();
                vkyVar3 = vky.a;
                if (vkyVarM3 != vkyVar3) {
                }
                if (uwsVar6.h()) {
                    jhtVar = new jhu(uwsVar6.b(), ymtVarJ4, r2);
                } else {
                    jhtVar = new jht(uxbVarC);
                }
                jhsVar = jhtVar;
                if (i4 != 0) {
                    ymtVarJ5 = ymt.j(1887436800L);
                } else {
                    ymtVarJ5 = ylmVar;
                }
                if (i4 != 0) {
                    vkyVar6 = vkyVar3;
                    ymtVar2 = ymtVar;
                    ymtVar3 = ymtVarJ5;
                    I = ksj.i(ksvVar);
                    uwsVar8 = uwsVar6;
                    lmbVar = lmbVar5;
                    vkyVar5 = vkyVar;
                    ljyVar3 = ljyVar2;
                    uwuVar4 = uwuVar2;
                    r25 = r9;
                    size = sizeB;
                    r21 = obj2;
                    vkzVar2 = vkzVar;
                    ylmVar2 = ylmVar;
                    uxbVar = uxbVarC;
                    tfcVar4 = tfcVar3;
                } else {
                    vkyVar4 = vkyVar;
                    if (jenVar2.d(uwsVar6, vkyVar4)) {
                        uws uwsVar113 = uwsVar6;
                        vkyVar5 = vkyVar4;
                        uwsVar8 = uwsVar113;
                        vkyVar6 = vkyVar3;
                        ymtVar2 = ymtVar;
                        ymtVar3 = ymtVarJ5;
                        lmbVar = lmbVar5;
                        ljyVar3 = ljyVar2;
                        uwuVar4 = uwuVar2;
                        r24 = r9;
                        size = sizeB;
                        obj4 = obj2;
                        vkzVar2 = vkzVar;
                        ylmVar2 = ylmVar;
                        uxbVar = uxbVarC;
                        tfcVar4 = tfcVar3;
                        obj3 = obj4;
                        r23 = r24;
                        if (!jenVar2.j(lmbVar, uwsVar8, uwuVar4, vkyVar5, false, tfcVar4)) {
                            obj3 = obj4;
                            r23 = r24;
                            if (!jen.k(lmbVar, uwsVar8, uwuVar4, vkyVar5)) {
                                I = 0;
                                r21 = obj4;
                                r25 = r24;
                            }
                        }
                    } else {
                        uws uwsVar114 = uwsVar6;
                        vkyVar5 = vkyVar4;
                        uwsVar8 = uwsVar114;
                        vkyVar6 = vkyVar3;
                        ymtVar2 = ymtVar;
                        ymtVar3 = ymtVarJ5;
                        lmbVar = lmbVar5;
                        ljyVar3 = ljyVar2;
                        uwuVar4 = uwuVar2;
                        r23 = r9;
                        size = sizeB;
                        obj3 = obj2;
                        vkzVar2 = vkzVar;
                        ylmVar2 = ylmVar;
                        uxbVar = uxbVarC;
                        tfcVar4 = tfcVar3;
                    }
                    I = i;
                    r21 = obj3;
                    r25 = r23;
                }
                tfcVar4.equals(tfcVar);
                tfcVar5 = tfcVar;
                tfcVar6 = tfc.ROOSTER;
                tfcVar4.equals(tfcVar6);
                r27 = I;
                jArr = (long[]) vkzVar2.n(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES);
                vkzVar3 = vkzVar2;
                if (jArr != null) {
                    while (i10 < jArr.length) {
                    }
                }
                tfcVar7 = tfc.VIDEO;
                tfcVar4.equals(tfcVar7);
                jicVar = new jic();
                jicVar.X = jie.b().f();
                jicVar.b(false);
                jicVar.a(false);
                jwa jwaVar3 = jenVar2.o;
                lmb lmbVar16 = lmbVar;
                ((AtomicInteger) jwaVar3.a).set(0);
                ((AtomicInteger) jwaVar3.b).set(0);
                jicVar.E = ((AtomicInteger) jwaVar3.c).incrementAndGet();
                jicVar.aa |= 1024;
                jicVar.U = tfcVar4;
                jicVar.a = vkqVar;
                jicVar.b = vkqVar4;
                uwsVar8.getClass();
                jicVar.c = uwsVar8;
                uwuVar4.getClass();
                jicVar.d = uwuVar4;
                ljyVar3.getClass();
                ljyVar4 = ljyVar3;
                jicVar.ab = ljyVar4;
                jicVar.e = ymtVarJ2;
                jicVar.f = size;
                jicVar.g = uxbVar;
                jicVar.h = ymtVar2;
                jicVar.j = ymt.i(uwxVar);
                jicVar.k = iii.c(intentA);
                if (intentA == null) {
                    intent = intentA;
                    if (intent.hasExtra("android.intent.extra.durationLimit")) {
                        iIntValue = intent.getIntExtra("android.intent.extra.durationLimit", 0);
                    } else {
                        joeVar = jenVar2.b;
                        if (!((Boolean) joeVar.a.d()).booleanValue()) {
                            if (uwsVar8.h()) {
                                if (uwsVar8.g()) {
                                    iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                                } else {
                                    iIntValue = 0;
                                }
                            } else if (uwuVar4 == uwu.RES_2160P) {
                                iIntValue = ((Integer) joeVar.e.a(kph.d).get()).intValue();
                            } else if (uwuVar4 == uwu.RES_1080P) {
                                iIntValue = ((Integer) joeVar.e.a(kph.c).get()).intValue();
                            } else if (uwsVar8.g()) {
                                iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                            } else {
                                iIntValue = 0;
                            }
                        } else if (uwsVar8.h()) {
                            if (uwsVar8.g()) {
                                iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                            } else {
                                iIntValue = 0;
                            }
                        } else if (uwuVar4 == uwu.RES_2160P) {
                            iIntValue = ((Integer) joeVar.e.a(kph.d).get()).intValue();
                        } else if (uwuVar4 == uwu.RES_1080P) {
                            iIntValue = ((Integer) joeVar.e.a(kph.c).get()).intValue();
                        } else if (uwsVar8.g()) {
                            iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                        } else {
                            iIntValue = 0;
                        }
                    }
                    if (iIntValue <= 0) {
                        ymtVarJ6 = ymt.j(Integer.valueOf(iIntValue));
                    }
                    jicVar.l = ymtVarJ6;
                    if (intent == null) {
                        ymtVarJ7 = ylmVar2;
                    } else if (intent.hasExtra("android.intent.extra.sizeLimit")) {
                        ymtVarJ7 = ymt.j(Long.valueOf(intent.getIntExtra("android.intent.extra.sizeLimit", 0)));
                    } else if (i4 != 0) {
                        ymtVarJ7 = ymt.j(jenVar2.b.b());
                    } else {
                        ymtVarJ7 = ylmVar2;
                    }
                    jicVar.m = ymtVarJ7;
                    jicVar.n = r25.l();
                    jicVar.aa |= 1;
                    kqiVar = kph.an;
                    if (ksvVar.n(kqiVar)) {
                        i5 = i4;
                    } else {
                        if (i4 == 0) {
                            if (uwsVar8.equals(uws.FPS_60)) {
                            }
                            rangeA = uws.FPS_30.b();
                            rangeA.getClass();
                            jicVar.o = rangeA;
                            Range rangeA10 = jhsVar.a();
                            rangeA10.getClass();
                            jicVar.p = rangeA10;
                            Range rangeB9 = jhsVar.b();
                            rangeB9.getClass();
                            jicVar.q = rangeB9;
                            vkyVar5.getClass();
                            jicVar.C = vkyVar5;
                            jicVar.r = !uwsVar8.g();
                            jicVar.aa |= 2;
                            if (ksvVar.n(kph.u)) {
                                r7 = i;
                            } else {
                                r7 = i;
                            }
                            jicVar.u = r7;
                            jicVar.aa |= 32;
                            if (ksvVar.n(kph.n)) {
                                N = ksvVar.n(kph.o);
                            } else {
                                N = ksvVar.n(kph.o);
                            }
                            jicVar.v = N;
                            jicVar.aa |= 64;
                            if (r21.R()) {
                                r8 = 0;
                            } else {
                                r8 = 0;
                            }
                            jicVar.w = r8;
                            jicVar.aa |= 128;
                            joeVar2 = jenVar2.b;
                            jicVar.x = joeVar2.h();
                            jicVar.aa |= 256;
                            if (uwuVar4.e()) {
                                r10 = 0;
                            } else {
                                r10 = 0;
                            }
                            jicVar.y = r10;
                            jicVar.aa |= 512;
                            yvvVar = new yvv();
                            lmbVar2 = lmbVar16;
                            yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                            i6 = ((yyw) yuuVarH).d;
                            i7 = 0;
                            r0 = jenVar2;
                            while (i7 < i6) {
                                uwu uwuVar1112 = (uwu) yuuVarH.get(i7);
                                ?? r2114 = r0;
                                ljy ljyVar113 = ljyVar4;
                                joe joeVar110 = joeVar2;
                                lmb lmbVar17 = lmbVar2;
                                if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                                    r19 = i;
                                } else {
                                    r19 = 0;
                                }
                                tfc tfcVar112 = tfcVar4;
                                ?? r2115 = r2114;
                                vky vkyVar114 = vkyVar5;
                                yuu yuuVar12 = yuuVarH;
                                ?? r118 = r27;
                                uwu uwuVar1113 = uwuVar4;
                                uws uwsVar115 = uwsVar8;
                                yvvVar.j(r2115.l(tfcVar112, ljyVar113, uwsVar115, uwuVar1112, r19, vkyVar114));
                                i7++;
                                vkyVar5 = vkyVar114;
                                lmbVar2 = lmbVar17;
                                joeVar2 = joeVar110;
                                tfcVar4 = tfcVar112;
                                ljyVar4 = ljyVar113;
                                uwsVar8 = uwsVar115;
                                uwuVar4 = uwuVar1113;
                                r27 = r118 == true ? 1 : 0;
                                yuuVarH = yuuVar12;
                                r0 = r2115;
                            }
                            joe joeVar111 = joeVar2;
                            r11 = r27;
                            uwu uwuVar1114 = uwuVar4;
                            lmbVar3 = lmbVar2;
                            uwsVar9 = uwsVar8;
                            ljy ljyVar114 = ljyVar4;
                            tfcVar8 = tfcVar4;
                            vky vkyVar115 = vkyVar5;
                            yuu yuuVarV9 = yvvVar.g().v();
                            yuuVarV9.getClass();
                            jicVar.z = yuuVarV9;
                            r12 = i4;
                            yuu yuuVarL10 = r0.l(tfcVar8, ljyVar114, uwsVar9, uwuVar1114, r12, vkyVar115);
                            yuuVarL10.getClass();
                            jicVar.A = yuuVarL10;
                            yuu yuuVarH10 = r0.h(uwsVar9, uwuVar1114, lmbVar3, vkyVar115);
                            yuuVarH10.getClass();
                            jicVar.B = yuuVarH10;
                            if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                                rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                                tfcVar9 = tfcVar5;
                            } else {
                                tfcVar9 = tfcVar5;
                                if (tfcVar8 == tfcVar9) {
                                    if (tfcVar8 == tfc.SLOW_MOTION) {
                                        rfhVar = rfh.SLOW_MOTION;
                                    } else if (r40 != 0) {
                                        rfhVar = rfh.AMETHYST;
                                        r14 = i;
                                    } else {
                                        if (uwsVar9.f()) {
                                            rfhVar = rfh.CINEMATIC;
                                        } else {
                                            rfhVar = rfh.VIDEO;
                                        }
                                        r14 = 0;
                                    }
                                    jicVar.D = rfhVar;
                                    if (!ksvVar.n(kph.E)) {
                                        r13 = i;
                                    } else {
                                        r13 = i;
                                    }
                                    jicVar.F = r13;
                                    jicVar.aa |= 2048;
                                    jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar1114, vkyVar115);
                                    jicVar.aa |= 4096;
                                    if (r12 == 0) {
                                        ymtVarJ8 = ylmVar2;
                                    } else {
                                        ymtVarJ8 = ylmVar2;
                                    }
                                    jicVar.i = ymtVarJ8;
                                    jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar1114, vkyVar115, r12, tfcVar8);
                                    jicVar.aa |= 8192;
                                    if (lmbVar3.b().equals(tfcVar9)) {
                                        lmbVar4 = lmbVar3;
                                        tfcVar10 = tfcVar6;
                                        tfcVar11 = tfcVar7;
                                        r15 = 0;
                                    } else {
                                        lmbVar4 = lmbVar3;
                                        tfcVar10 = tfcVar6;
                                        tfcVar11 = tfcVar7;
                                        r15 = 0;
                                    }
                                    jicVar.I = r15;
                                    jicVar.aa |= 16384;
                                    if (lmbVar4.b().equals(tfcVar11)) {
                                        uwsVar9.equals(uws.FPS_30);
                                    }
                                    jicVar.aa |= 32768;
                                    jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar1114, vkyVar115);
                                    int i1111114 = jicVar.aa;
                                    jicVar.K = r14;
                                    jicVar.aa = i1111114 | ImageMetadata.EDGE_MODE;
                                    if (!ksvVar.n(kre.f)) {
                                        r16 = 0;
                                    } else {
                                        r16 = 0;
                                    }
                                    jicVar.L = r16;
                                    jicVar.aa |= 262144;
                                    if (tfcVar8.equals(tfcVar11)) {
                                        uwsVar9.equals(uws.FPS_30);
                                    }
                                    jicVar.aa |= ImageMetadata.LENS_APERTURE;
                                    if (tfcVar8.equals(tfcVar11)) {
                                        uwsVar9.equals(uws.FPS_60);
                                    }
                                    jicVar.aa |= 16;
                                    if (!tfcVar8.equals(tfcVar11)) {
                                        r17 = 0;
                                    } else {
                                        r17 = 0;
                                    }
                                    jicVar.t = r17;
                                    jicVar.aa |= 8;
                                    if (!ksvVar.n(kqiVar)) {
                                        i8 = 0;
                                    } else {
                                        i8 = 0;
                                    }
                                    if (!ksvVar.n(kph.am)) {
                                        i9 = 0;
                                    } else {
                                        i9 = 0;
                                    }
                                    jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                                    int i1111115 = jicVar.aa;
                                    jicVar.M = r12;
                                    jicVar.aa = i1111115 | 1048580;
                                    jicVar.X = jieVar;
                                    ?? r319 = r25;
                                    jicVar.N = jen.e(r319, vkyVar115);
                                    jicVar.aa |= 2097152;
                                    jicVar.O = r0.d(uwsVar9, vkyVar115);
                                    int i1111116 = jicVar.aa;
                                    jicVar.P = r11;
                                    jicVar.aa = i1111116 | 12582912;
                                    if (r11 != 0) {
                                        List<Size> listC19 = vkzVar3.C(35);
                                        Size size116 = new Size(0, 0);
                                        while (r2.hasNext()) {
                                            if (size9.getWidth() < 300) {
                                            }
                                        }
                                        ymtVarJ9 = ymt.j(size116);
                                    } else {
                                        ymtVarJ9 = ylmVar2;
                                    }
                                    jicVar.Q = ymtVarJ9;
                                    jicVar.R = ylmVar2;
                                    jicVar.S = ymtVar3;
                                    jicVar.T = r0.c(tfcVar8);
                                    jicVar.aa |= 50331648;
                                    jicVar.V = jen.g(r319, vkyVar115);
                                    jicVar.aa |= 67108864;
                                    ymtVar4 = r0.k;
                                    if (ymtVar4.h()) {
                                        r18 = 0;
                                    } else {
                                        r18 = 0;
                                    }
                                    jicVar.W = r18;
                                    jicVar.aa |= 134217728;
                                    jicVar.b(joeVar111.f());
                                    jicVar.a(r0.i(lmbVar4));
                                    if (jicVar.aa == 1073741823) {
                                    }
                                    throw new IllegalStateException();
                                }
                                rfhVar = rfh.AMBER;
                            }
                            r14 = r40 == true ? 1 : 0;
                            jicVar.D = rfhVar;
                            if (!ksvVar.n(kph.E)) {
                                r13 = i;
                            } else {
                                r13 = i;
                            }
                            jicVar.F = r13;
                            jicVar.aa |= 2048;
                            jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar1114, vkyVar115);
                            jicVar.aa |= 4096;
                            if (r12 == 0) {
                                ymtVarJ8 = ylmVar2;
                            } else {
                                ymtVarJ8 = ylmVar2;
                            }
                            jicVar.i = ymtVarJ8;
                            jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar1114, vkyVar115, r12, tfcVar8);
                            jicVar.aa |= 8192;
                            if (lmbVar3.b().equals(tfcVar9)) {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            } else {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            }
                            jicVar.I = r15;
                            jicVar.aa |= 16384;
                            if (lmbVar4.b().equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= 32768;
                            jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar1114, vkyVar115);
                            int i1111117 = jicVar.aa;
                            jicVar.K = r14;
                            jicVar.aa = i1111117 | ImageMetadata.EDGE_MODE;
                            if (!ksvVar.n(kre.f)) {
                                r16 = 0;
                            } else {
                                r16 = 0;
                            }
                            jicVar.L = r16;
                            jicVar.aa |= 262144;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= ImageMetadata.LENS_APERTURE;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_60);
                            }
                            jicVar.aa |= 16;
                            if (!tfcVar8.equals(tfcVar11)) {
                                r17 = 0;
                            } else {
                                r17 = 0;
                            }
                            jicVar.t = r17;
                            jicVar.aa |= 8;
                            if (!ksvVar.n(kqiVar)) {
                                i8 = 0;
                            } else {
                                i8 = 0;
                            }
                            if (!ksvVar.n(kph.am)) {
                                i9 = 0;
                            } else {
                                i9 = 0;
                            }
                            jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                            int i1111118 = jicVar.aa;
                            jicVar.M = r12;
                            jicVar.aa = i1111118 | 1048580;
                            jicVar.X = jieVar;
                            ?? r3110 = r25;
                            jicVar.N = jen.e(r3110, vkyVar115);
                            jicVar.aa |= 2097152;
                            jicVar.O = r0.d(uwsVar9, vkyVar115);
                            int i1111119 = jicVar.aa;
                            jicVar.P = r11;
                            jicVar.aa = i1111119 | 12582912;
                            if (r11 != 0) {
                                List<Size> listC110 = vkzVar3.C(35);
                                Size size117 = new Size(0, 0);
                                while (r2.hasNext()) {
                                    if (size9.getWidth() < 300) {
                                    }
                                }
                                ymtVarJ9 = ymt.j(size117);
                            } else {
                                ymtVarJ9 = ylmVar2;
                            }
                            jicVar.Q = ymtVarJ9;
                            jicVar.R = ylmVar2;
                            jicVar.S = ymtVar3;
                            jicVar.T = r0.c(tfcVar8);
                            jicVar.aa |= 50331648;
                            jicVar.V = jen.g(r3110, vkyVar115);
                            jicVar.aa |= 67108864;
                            ymtVar4 = r0.k;
                            if (ymtVar4.h()) {
                                r18 = 0;
                            } else {
                                r18 = 0;
                            }
                            jicVar.W = r18;
                            jicVar.aa |= 134217728;
                            jicVar.b(joeVar111.f());
                            jicVar.a(r0.i(lmbVar4));
                            if (jicVar.aa == 1073741823) {
                            }
                            throw new IllegalStateException();
                        }
                        i5 = i;
                    }
                    if (!ksvVar.n(kph.am)) {
                        rangeA = jhsVar.a();
                    } else {
                        rangeA = jhsVar.a();
                    }
                    rangeA.getClass();
                    jicVar.o = rangeA;
                    Range rangeA11 = jhsVar.a();
                    rangeA11.getClass();
                    jicVar.p = rangeA11;
                    Range rangeB10 = jhsVar.b();
                    rangeB10.getClass();
                    jicVar.q = rangeB10;
                    vkyVar5.getClass();
                    jicVar.C = vkyVar5;
                    jicVar.r = !uwsVar8.g();
                    jicVar.aa |= 2;
                    if (ksvVar.n(kph.u)) {
                        r7 = i;
                    } else {
                        r7 = i;
                    }
                    jicVar.u = r7;
                    jicVar.aa |= 32;
                    if (ksvVar.n(kph.n)) {
                        N = ksvVar.n(kph.o);
                    } else {
                        N = ksvVar.n(kph.o);
                    }
                    jicVar.v = N;
                    jicVar.aa |= 64;
                    if (r21.R()) {
                        r8 = 0;
                    } else {
                        r8 = 0;
                    }
                    jicVar.w = r8;
                    jicVar.aa |= 128;
                    joeVar2 = jenVar2.b;
                    jicVar.x = joeVar2.h();
                    jicVar.aa |= 256;
                    if (uwuVar4.e()) {
                        r10 = 0;
                    } else {
                        r10 = 0;
                    }
                    jicVar.y = r10;
                    jicVar.aa |= 512;
                    yvvVar = new yvv();
                    lmbVar2 = lmbVar16;
                    yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                    i6 = ((yyw) yuuVarH).d;
                    i7 = 0;
                    r0 = jenVar2;
                    while (i7 < i6) {
                        uwu uwuVar1115 = (uwu) yuuVarH.get(i7);
                        ?? r2116 = r0;
                        ljy ljyVar115 = ljyVar4;
                        joe joeVar112 = joeVar2;
                        lmb lmbVar18 = lmbVar2;
                        if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                            r19 = i;
                        } else {
                            r19 = 0;
                        }
                        tfc tfcVar113 = tfcVar4;
                        ?? r2117 = r2116;
                        vky vkyVar116 = vkyVar5;
                        yuu yuuVar13 = yuuVarH;
                        ?? r119 = r27;
                        uwu uwuVar1116 = uwuVar4;
                        uws uwsVar116 = uwsVar8;
                        yvvVar.j(r2117.l(tfcVar113, ljyVar115, uwsVar116, uwuVar1115, r19, vkyVar116));
                        i7++;
                        vkyVar5 = vkyVar116;
                        lmbVar2 = lmbVar18;
                        joeVar2 = joeVar112;
                        tfcVar4 = tfcVar113;
                        ljyVar4 = ljyVar115;
                        uwsVar8 = uwsVar116;
                        uwuVar4 = uwuVar1116;
                        r27 = r119 == true ? 1 : 0;
                        yuuVarH = yuuVar13;
                        r0 = r2117;
                    }
                    joe joeVar113 = joeVar2;
                    r11 = r27;
                    uwu uwuVar1117 = uwuVar4;
                    lmbVar3 = lmbVar2;
                    uwsVar9 = uwsVar8;
                    ljy ljyVar116 = ljyVar4;
                    tfcVar8 = tfcVar4;
                    vky vkyVar117 = vkyVar5;
                    yuu yuuVarV10 = yvvVar.g().v();
                    yuuVarV10.getClass();
                    jicVar.z = yuuVarV10;
                    r12 = i4;
                    yuu yuuVarL11 = r0.l(tfcVar8, ljyVar116, uwsVar9, uwuVar1117, r12, vkyVar117);
                    yuuVarL11.getClass();
                    jicVar.A = yuuVarL11;
                    yuu yuuVarH11 = r0.h(uwsVar9, uwuVar1117, lmbVar3, vkyVar117);
                    yuuVarH11.getClass();
                    jicVar.B = yuuVarH11;
                    if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                        rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                        tfcVar9 = tfcVar5;
                    } else {
                        tfcVar9 = tfcVar5;
                        if (tfcVar8 == tfcVar9) {
                            if (tfcVar8 == tfc.SLOW_MOTION) {
                                rfhVar = rfh.SLOW_MOTION;
                            } else if (r40 != 0) {
                                rfhVar = rfh.AMETHYST;
                                r14 = i;
                            } else {
                                if (uwsVar9.f()) {
                                    rfhVar = rfh.CINEMATIC;
                                } else {
                                    rfhVar = rfh.VIDEO;
                                }
                                r14 = 0;
                            }
                            jicVar.D = rfhVar;
                            if (!ksvVar.n(kph.E)) {
                                r13 = i;
                            } else {
                                r13 = i;
                            }
                            jicVar.F = r13;
                            jicVar.aa |= 2048;
                            jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar1117, vkyVar117);
                            jicVar.aa |= 4096;
                            if (r12 == 0) {
                                ymtVarJ8 = ylmVar2;
                            } else {
                                ymtVarJ8 = ylmVar2;
                            }
                            jicVar.i = ymtVarJ8;
                            jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar1117, vkyVar117, r12, tfcVar8);
                            jicVar.aa |= 8192;
                            if (lmbVar3.b().equals(tfcVar9)) {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            } else {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            }
                            jicVar.I = r15;
                            jicVar.aa |= 16384;
                            if (lmbVar4.b().equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= 32768;
                            jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar1117, vkyVar117);
                            int i11111110 = jicVar.aa;
                            jicVar.K = r14;
                            jicVar.aa = i11111110 | ImageMetadata.EDGE_MODE;
                            if (!ksvVar.n(kre.f)) {
                                r16 = 0;
                            } else {
                                r16 = 0;
                            }
                            jicVar.L = r16;
                            jicVar.aa |= 262144;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= ImageMetadata.LENS_APERTURE;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_60);
                            }
                            jicVar.aa |= 16;
                            if (!tfcVar8.equals(tfcVar11)) {
                                r17 = 0;
                            } else {
                                r17 = 0;
                            }
                            jicVar.t = r17;
                            jicVar.aa |= 8;
                            if (!ksvVar.n(kqiVar)) {
                                i8 = 0;
                            } else {
                                i8 = 0;
                            }
                            if (!ksvVar.n(kph.am)) {
                                i9 = 0;
                            } else {
                                i9 = 0;
                            }
                            jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                            int i11111111 = jicVar.aa;
                            jicVar.M = r12;
                            jicVar.aa = i11111111 | 1048580;
                            jicVar.X = jieVar;
                            ?? r3111 = r25;
                            jicVar.N = jen.e(r3111, vkyVar117);
                            jicVar.aa |= 2097152;
                            jicVar.O = r0.d(uwsVar9, vkyVar117);
                            int i11111112 = jicVar.aa;
                            jicVar.P = r11;
                            jicVar.aa = i11111112 | 12582912;
                            if (r11 != 0) {
                                List<Size> listC111 = vkzVar3.C(35);
                                Size size118 = new Size(0, 0);
                                while (r2.hasNext()) {
                                    if (size9.getWidth() < 300) {
                                    }
                                }
                                ymtVarJ9 = ymt.j(size118);
                            } else {
                                ymtVarJ9 = ylmVar2;
                            }
                            jicVar.Q = ymtVarJ9;
                            jicVar.R = ylmVar2;
                            jicVar.S = ymtVar3;
                            jicVar.T = r0.c(tfcVar8);
                            jicVar.aa |= 50331648;
                            jicVar.V = jen.g(r3111, vkyVar117);
                            jicVar.aa |= 67108864;
                            ymtVar4 = r0.k;
                            if (ymtVar4.h()) {
                                r18 = 0;
                            } else {
                                r18 = 0;
                            }
                            jicVar.W = r18;
                            jicVar.aa |= 134217728;
                            jicVar.b(joeVar113.f());
                            jicVar.a(r0.i(lmbVar4));
                            if (jicVar.aa == 1073741823) {
                            }
                            throw new IllegalStateException();
                        }
                        rfhVar = rfh.AMBER;
                    }
                    r14 = r40 == true ? 1 : 0;
                    jicVar.D = rfhVar;
                    if (!ksvVar.n(kph.E)) {
                        r13 = i;
                    } else {
                        r13 = i;
                    }
                    jicVar.F = r13;
                    jicVar.aa |= 2048;
                    jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar1117, vkyVar117);
                    jicVar.aa |= 4096;
                    if (r12 == 0) {
                        ymtVarJ8 = ylmVar2;
                    } else {
                        ymtVarJ8 = ylmVar2;
                    }
                    jicVar.i = ymtVarJ8;
                    jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar1117, vkyVar117, r12, tfcVar8);
                    jicVar.aa |= 8192;
                    if (lmbVar3.b().equals(tfcVar9)) {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    } else {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    }
                    jicVar.I = r15;
                    jicVar.aa |= 16384;
                    if (lmbVar4.b().equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= 32768;
                    jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar1117, vkyVar117);
                    int i11111113 = jicVar.aa;
                    jicVar.K = r14;
                    jicVar.aa = i11111113 | ImageMetadata.EDGE_MODE;
                    if (!ksvVar.n(kre.f)) {
                        r16 = 0;
                    } else {
                        r16 = 0;
                    }
                    jicVar.L = r16;
                    jicVar.aa |= 262144;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= ImageMetadata.LENS_APERTURE;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_60);
                    }
                    jicVar.aa |= 16;
                    if (!tfcVar8.equals(tfcVar11)) {
                        r17 = 0;
                    } else {
                        r17 = 0;
                    }
                    jicVar.t = r17;
                    jicVar.aa |= 8;
                    if (!ksvVar.n(kqiVar)) {
                        i8 = 0;
                    } else {
                        i8 = 0;
                    }
                    if (!ksvVar.n(kph.am)) {
                        i9 = 0;
                    } else {
                        i9 = 0;
                    }
                    jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                    int i11111114 = jicVar.aa;
                    jicVar.M = r12;
                    jicVar.aa = i11111114 | 1048580;
                    jicVar.X = jieVar;
                    ?? r3112 = r25;
                    jicVar.N = jen.e(r3112, vkyVar117);
                    jicVar.aa |= 2097152;
                    jicVar.O = r0.d(uwsVar9, vkyVar117);
                    int i11111115 = jicVar.aa;
                    jicVar.P = r11;
                    jicVar.aa = i11111115 | 12582912;
                    if (r11 != 0) {
                        List<Size> listC112 = vkzVar3.C(35);
                        Size size119 = new Size(0, 0);
                        while (r2.hasNext()) {
                            if (size9.getWidth() < 300) {
                            }
                        }
                        ymtVarJ9 = ymt.j(size119);
                    } else {
                        ymtVarJ9 = ylmVar2;
                    }
                    jicVar.Q = ymtVarJ9;
                    jicVar.R = ylmVar2;
                    jicVar.S = ymtVar3;
                    jicVar.T = r0.c(tfcVar8);
                    jicVar.aa |= 50331648;
                    jicVar.V = jen.g(r3112, vkyVar117);
                    jicVar.aa |= 67108864;
                    ymtVar4 = r0.k;
                    if (ymtVar4.h()) {
                        r18 = 0;
                    } else {
                        r18 = 0;
                    }
                    jicVar.W = r18;
                    jicVar.aa |= 134217728;
                    jicVar.b(joeVar113.f());
                    jicVar.a(r0.i(lmbVar4));
                    if (jicVar.aa == 1073741823) {
                    }
                    throw new IllegalStateException();
                }
                intent = intentA;
                ymtVarJ6 = ylmVar2;
                jicVar.l = ymtVarJ6;
                if (intent == null) {
                    ymtVarJ7 = ylmVar2;
                } else if (intent.hasExtra("android.intent.extra.sizeLimit")) {
                    ymtVarJ7 = ymt.j(Long.valueOf(intent.getIntExtra("android.intent.extra.sizeLimit", 0)));
                } else if (i4 != 0) {
                    ymtVarJ7 = ymt.j(jenVar2.b.b());
                } else {
                    ymtVarJ7 = ylmVar2;
                }
                jicVar.m = ymtVarJ7;
                jicVar.n = r25.l();
                jicVar.aa |= 1;
                kqiVar = kph.an;
                if (ksvVar.n(kqiVar)) {
                    i5 = i4;
                } else {
                    if (i4 == 0) {
                        if (uwsVar8.equals(uws.FPS_60)) {
                        }
                        rangeA = uws.FPS_30.b();
                        rangeA.getClass();
                        jicVar.o = rangeA;
                        Range rangeA12 = jhsVar.a();
                        rangeA12.getClass();
                        jicVar.p = rangeA12;
                        Range rangeB11 = jhsVar.b();
                        rangeB11.getClass();
                        jicVar.q = rangeB11;
                        vkyVar5.getClass();
                        jicVar.C = vkyVar5;
                        jicVar.r = !uwsVar8.g();
                        jicVar.aa |= 2;
                        if (ksvVar.n(kph.u)) {
                            r7 = i;
                        } else {
                            r7 = i;
                        }
                        jicVar.u = r7;
                        jicVar.aa |= 32;
                        if (ksvVar.n(kph.n)) {
                            N = ksvVar.n(kph.o);
                        } else {
                            N = ksvVar.n(kph.o);
                        }
                        jicVar.v = N;
                        jicVar.aa |= 64;
                        if (r21.R()) {
                            r8 = 0;
                        } else {
                            r8 = 0;
                        }
                        jicVar.w = r8;
                        jicVar.aa |= 128;
                        joeVar2 = jenVar2.b;
                        jicVar.x = joeVar2.h();
                        jicVar.aa |= 256;
                        if (uwuVar4.e()) {
                            r10 = 0;
                        } else {
                            r10 = 0;
                        }
                        jicVar.y = r10;
                        jicVar.aa |= 512;
                        yvvVar = new yvv();
                        lmbVar2 = lmbVar16;
                        yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                        i6 = ((yyw) yuuVarH).d;
                        i7 = 0;
                        r0 = jenVar2;
                        while (i7 < i6) {
                            uwu uwuVar1118 = (uwu) yuuVarH.get(i7);
                            ?? r2118 = r0;
                            ljy ljyVar117 = ljyVar4;
                            joe joeVar114 = joeVar2;
                            lmb lmbVar19 = lmbVar2;
                            if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                                r19 = i;
                            } else {
                                r19 = 0;
                            }
                            tfc tfcVar114 = tfcVar4;
                            ?? r2119 = r2118;
                            vky vkyVar118 = vkyVar5;
                            yuu yuuVar14 = yuuVarH;
                            ?? r1110 = r27;
                            uwu uwuVar1119 = uwuVar4;
                            uws uwsVar117 = uwsVar8;
                            yvvVar.j(r2119.l(tfcVar114, ljyVar117, uwsVar117, uwuVar1118, r19, vkyVar118));
                            i7++;
                            vkyVar5 = vkyVar118;
                            lmbVar2 = lmbVar19;
                            joeVar2 = joeVar114;
                            tfcVar4 = tfcVar114;
                            ljyVar4 = ljyVar117;
                            uwsVar8 = uwsVar117;
                            uwuVar4 = uwuVar1119;
                            r27 = r1110 == true ? 1 : 0;
                            yuuVarH = yuuVar14;
                            r0 = r2119;
                        }
                        joe joeVar115 = joeVar2;
                        r11 = r27;
                        uwu uwuVar11110 = uwuVar4;
                        lmbVar3 = lmbVar2;
                        uwsVar9 = uwsVar8;
                        ljy ljyVar118 = ljyVar4;
                        tfcVar8 = tfcVar4;
                        vky vkyVar119 = vkyVar5;
                        yuu yuuVarV11 = yvvVar.g().v();
                        yuuVarV11.getClass();
                        jicVar.z = yuuVarV11;
                        r12 = i4;
                        yuu yuuVarL12 = r0.l(tfcVar8, ljyVar118, uwsVar9, uwuVar11110, r12, vkyVar119);
                        yuuVarL12.getClass();
                        jicVar.A = yuuVarL12;
                        yuu yuuVarH12 = r0.h(uwsVar9, uwuVar11110, lmbVar3, vkyVar119);
                        yuuVarH12.getClass();
                        jicVar.B = yuuVarH12;
                        if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                            rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                            tfcVar9 = tfcVar5;
                        } else {
                            tfcVar9 = tfcVar5;
                            if (tfcVar8 == tfcVar9) {
                                if (tfcVar8 == tfc.SLOW_MOTION) {
                                    rfhVar = rfh.SLOW_MOTION;
                                } else if (r40 != 0) {
                                    rfhVar = rfh.AMETHYST;
                                    r14 = i;
                                } else {
                                    if (uwsVar9.f()) {
                                        rfhVar = rfh.CINEMATIC;
                                    } else {
                                        rfhVar = rfh.VIDEO;
                                    }
                                    r14 = 0;
                                }
                                jicVar.D = rfhVar;
                                if (!ksvVar.n(kph.E)) {
                                    r13 = i;
                                } else {
                                    r13 = i;
                                }
                                jicVar.F = r13;
                                jicVar.aa |= 2048;
                                jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11110, vkyVar119);
                                jicVar.aa |= 4096;
                                if (r12 == 0) {
                                    ymtVarJ8 = ylmVar2;
                                } else {
                                    ymtVarJ8 = ylmVar2;
                                }
                                jicVar.i = ymtVarJ8;
                                jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11110, vkyVar119, r12, tfcVar8);
                                jicVar.aa |= 8192;
                                if (lmbVar3.b().equals(tfcVar9)) {
                                    lmbVar4 = lmbVar3;
                                    tfcVar10 = tfcVar6;
                                    tfcVar11 = tfcVar7;
                                    r15 = 0;
                                } else {
                                    lmbVar4 = lmbVar3;
                                    tfcVar10 = tfcVar6;
                                    tfcVar11 = tfcVar7;
                                    r15 = 0;
                                }
                                jicVar.I = r15;
                                jicVar.aa |= 16384;
                                if (lmbVar4.b().equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_30);
                                }
                                jicVar.aa |= 32768;
                                jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11110, vkyVar119);
                                int i11111116 = jicVar.aa;
                                jicVar.K = r14;
                                jicVar.aa = i11111116 | ImageMetadata.EDGE_MODE;
                                if (!ksvVar.n(kre.f)) {
                                    r16 = 0;
                                } else {
                                    r16 = 0;
                                }
                                jicVar.L = r16;
                                jicVar.aa |= 262144;
                                if (tfcVar8.equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_30);
                                }
                                jicVar.aa |= ImageMetadata.LENS_APERTURE;
                                if (tfcVar8.equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_60);
                                }
                                jicVar.aa |= 16;
                                if (!tfcVar8.equals(tfcVar11)) {
                                    r17 = 0;
                                } else {
                                    r17 = 0;
                                }
                                jicVar.t = r17;
                                jicVar.aa |= 8;
                                if (!ksvVar.n(kqiVar)) {
                                    i8 = 0;
                                } else {
                                    i8 = 0;
                                }
                                if (!ksvVar.n(kph.am)) {
                                    i9 = 0;
                                } else {
                                    i9 = 0;
                                }
                                jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                                int i11111117 = jicVar.aa;
                                jicVar.M = r12;
                                jicVar.aa = i11111117 | 1048580;
                                jicVar.X = jieVar;
                                ?? r3113 = r25;
                                jicVar.N = jen.e(r3113, vkyVar119);
                                jicVar.aa |= 2097152;
                                jicVar.O = r0.d(uwsVar9, vkyVar119);
                                int i11111118 = jicVar.aa;
                                jicVar.P = r11;
                                jicVar.aa = i11111118 | 12582912;
                                if (r11 != 0) {
                                    List<Size> listC113 = vkzVar3.C(35);
                                    Size size1110 = new Size(0, 0);
                                    while (r2.hasNext()) {
                                        if (size9.getWidth() < 300) {
                                        }
                                    }
                                    ymtVarJ9 = ymt.j(size1110);
                                } else {
                                    ymtVarJ9 = ylmVar2;
                                }
                                jicVar.Q = ymtVarJ9;
                                jicVar.R = ylmVar2;
                                jicVar.S = ymtVar3;
                                jicVar.T = r0.c(tfcVar8);
                                jicVar.aa |= 50331648;
                                jicVar.V = jen.g(r3113, vkyVar119);
                                jicVar.aa |= 67108864;
                                ymtVar4 = r0.k;
                                if (ymtVar4.h()) {
                                    r18 = 0;
                                } else {
                                    r18 = 0;
                                }
                                jicVar.W = r18;
                                jicVar.aa |= 134217728;
                                jicVar.b(joeVar115.f());
                                jicVar.a(r0.i(lmbVar4));
                                if (jicVar.aa == 1073741823) {
                                }
                                throw new IllegalStateException();
                            }
                            rfhVar = rfh.AMBER;
                        }
                        r14 = r40 == true ? 1 : 0;
                        jicVar.D = rfhVar;
                        if (!ksvVar.n(kph.E)) {
                            r13 = i;
                        } else {
                            r13 = i;
                        }
                        jicVar.F = r13;
                        jicVar.aa |= 2048;
                        jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11110, vkyVar119);
                        jicVar.aa |= 4096;
                        if (r12 == 0) {
                            ymtVarJ8 = ylmVar2;
                        } else {
                            ymtVarJ8 = ylmVar2;
                        }
                        jicVar.i = ymtVarJ8;
                        jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11110, vkyVar119, r12, tfcVar8);
                        jicVar.aa |= 8192;
                        if (lmbVar3.b().equals(tfcVar9)) {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        } else {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        }
                        jicVar.I = r15;
                        jicVar.aa |= 16384;
                        if (lmbVar4.b().equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= 32768;
                        jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11110, vkyVar119);
                        int i11111119 = jicVar.aa;
                        jicVar.K = r14;
                        jicVar.aa = i11111119 | ImageMetadata.EDGE_MODE;
                        if (!ksvVar.n(kre.f)) {
                            r16 = 0;
                        } else {
                            r16 = 0;
                        }
                        jicVar.L = r16;
                        jicVar.aa |= 262144;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= ImageMetadata.LENS_APERTURE;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_60);
                        }
                        jicVar.aa |= 16;
                        if (!tfcVar8.equals(tfcVar11)) {
                            r17 = 0;
                        } else {
                            r17 = 0;
                        }
                        jicVar.t = r17;
                        jicVar.aa |= 8;
                        if (!ksvVar.n(kqiVar)) {
                            i8 = 0;
                        } else {
                            i8 = 0;
                        }
                        if (!ksvVar.n(kph.am)) {
                            i9 = 0;
                        } else {
                            i9 = 0;
                        }
                        jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                        int i111111110 = jicVar.aa;
                        jicVar.M = r12;
                        jicVar.aa = i111111110 | 1048580;
                        jicVar.X = jieVar;
                        ?? r3114 = r25;
                        jicVar.N = jen.e(r3114, vkyVar119);
                        jicVar.aa |= 2097152;
                        jicVar.O = r0.d(uwsVar9, vkyVar119);
                        int i111111111 = jicVar.aa;
                        jicVar.P = r11;
                        jicVar.aa = i111111111 | 12582912;
                        if (r11 != 0) {
                            List<Size> listC114 = vkzVar3.C(35);
                            Size size1111 = new Size(0, 0);
                            while (r2.hasNext()) {
                                if (size9.getWidth() < 300) {
                                }
                            }
                            ymtVarJ9 = ymt.j(size1111);
                        } else {
                            ymtVarJ9 = ylmVar2;
                        }
                        jicVar.Q = ymtVarJ9;
                        jicVar.R = ylmVar2;
                        jicVar.S = ymtVar3;
                        jicVar.T = r0.c(tfcVar8);
                        jicVar.aa |= 50331648;
                        jicVar.V = jen.g(r3114, vkyVar119);
                        jicVar.aa |= 67108864;
                        ymtVar4 = r0.k;
                        if (ymtVar4.h()) {
                            r18 = 0;
                        } else {
                            r18 = 0;
                        }
                        jicVar.W = r18;
                        jicVar.aa |= 134217728;
                        jicVar.b(joeVar115.f());
                        jicVar.a(r0.i(lmbVar4));
                        if (jicVar.aa == 1073741823) {
                        }
                        throw new IllegalStateException();
                    }
                    i5 = i;
                }
                if (!ksvVar.n(kph.am)) {
                    rangeA = jhsVar.a();
                } else {
                    rangeA = jhsVar.a();
                }
                rangeA.getClass();
                jicVar.o = rangeA;
                Range rangeA13 = jhsVar.a();
                rangeA13.getClass();
                jicVar.p = rangeA13;
                Range rangeB12 = jhsVar.b();
                rangeB12.getClass();
                jicVar.q = rangeB12;
                vkyVar5.getClass();
                jicVar.C = vkyVar5;
                jicVar.r = !uwsVar8.g();
                jicVar.aa |= 2;
                if (ksvVar.n(kph.u)) {
                    r7 = i;
                } else {
                    r7 = i;
                }
                jicVar.u = r7;
                jicVar.aa |= 32;
                if (ksvVar.n(kph.n)) {
                    N = ksvVar.n(kph.o);
                } else {
                    N = ksvVar.n(kph.o);
                }
                jicVar.v = N;
                jicVar.aa |= 64;
                if (r21.R()) {
                    r8 = 0;
                } else {
                    r8 = 0;
                }
                jicVar.w = r8;
                jicVar.aa |= 128;
                joeVar2 = jenVar2.b;
                jicVar.x = joeVar2.h();
                jicVar.aa |= 256;
                if (uwuVar4.e()) {
                    r10 = 0;
                } else {
                    r10 = 0;
                }
                jicVar.y = r10;
                jicVar.aa |= 512;
                yvvVar = new yvv();
                lmbVar2 = lmbVar16;
                yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                i6 = ((yyw) yuuVarH).d;
                i7 = 0;
                r0 = jenVar2;
                while (i7 < i6) {
                    uwu uwuVar11111 = (uwu) yuuVarH.get(i7);
                    ?? r21110 = r0;
                    ljy ljyVar119 = ljyVar4;
                    joe joeVar116 = joeVar2;
                    lmb lmbVar110 = lmbVar2;
                    if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                        r19 = i;
                    } else {
                        r19 = 0;
                    }
                    tfc tfcVar115 = tfcVar4;
                    ?? r21111 = r21110;
                    vky vkyVar1110 = vkyVar5;
                    yuu yuuVar15 = yuuVarH;
                    ?? r1111 = r27;
                    uwu uwuVar11112 = uwuVar4;
                    uws uwsVar118 = uwsVar8;
                    yvvVar.j(r21111.l(tfcVar115, ljyVar119, uwsVar118, uwuVar11111, r19, vkyVar1110));
                    i7++;
                    vkyVar5 = vkyVar1110;
                    lmbVar2 = lmbVar110;
                    joeVar2 = joeVar116;
                    tfcVar4 = tfcVar115;
                    ljyVar4 = ljyVar119;
                    uwsVar8 = uwsVar118;
                    uwuVar4 = uwuVar11112;
                    r27 = r1111 == true ? 1 : 0;
                    yuuVarH = yuuVar15;
                    r0 = r21111;
                }
                joe joeVar117 = joeVar2;
                r11 = r27;
                uwu uwuVar11113 = uwuVar4;
                lmbVar3 = lmbVar2;
                uwsVar9 = uwsVar8;
                ljy ljyVar1110 = ljyVar4;
                tfcVar8 = tfcVar4;
                vky vkyVar1111 = vkyVar5;
                yuu yuuVarV12 = yvvVar.g().v();
                yuuVarV12.getClass();
                jicVar.z = yuuVarV12;
                r12 = i4;
                yuu yuuVarL13 = r0.l(tfcVar8, ljyVar1110, uwsVar9, uwuVar11113, r12, vkyVar1111);
                yuuVarL13.getClass();
                jicVar.A = yuuVarL13;
                yuu yuuVarH13 = r0.h(uwsVar9, uwuVar11113, lmbVar3, vkyVar1111);
                yuuVarH13.getClass();
                jicVar.B = yuuVarH13;
                if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                    rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                    tfcVar9 = tfcVar5;
                } else {
                    tfcVar9 = tfcVar5;
                    if (tfcVar8 == tfcVar9) {
                        if (tfcVar8 == tfc.SLOW_MOTION) {
                            rfhVar = rfh.SLOW_MOTION;
                        } else if (r40 != 0) {
                            rfhVar = rfh.AMETHYST;
                            r14 = i;
                        } else {
                            if (uwsVar9.f()) {
                                rfhVar = rfh.CINEMATIC;
                            } else {
                                rfhVar = rfh.VIDEO;
                            }
                            r14 = 0;
                        }
                        jicVar.D = rfhVar;
                        if (!ksvVar.n(kph.E)) {
                            r13 = i;
                        } else {
                            r13 = i;
                        }
                        jicVar.F = r13;
                        jicVar.aa |= 2048;
                        jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11113, vkyVar1111);
                        jicVar.aa |= 4096;
                        if (r12 == 0) {
                            ymtVarJ8 = ylmVar2;
                        } else {
                            ymtVarJ8 = ylmVar2;
                        }
                        jicVar.i = ymtVarJ8;
                        jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11113, vkyVar1111, r12, tfcVar8);
                        jicVar.aa |= 8192;
                        if (lmbVar3.b().equals(tfcVar9)) {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        } else {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        }
                        jicVar.I = r15;
                        jicVar.aa |= 16384;
                        if (lmbVar4.b().equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= 32768;
                        jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11113, vkyVar1111);
                        int i111111112 = jicVar.aa;
                        jicVar.K = r14;
                        jicVar.aa = i111111112 | ImageMetadata.EDGE_MODE;
                        if (!ksvVar.n(kre.f)) {
                            r16 = 0;
                        } else {
                            r16 = 0;
                        }
                        jicVar.L = r16;
                        jicVar.aa |= 262144;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= ImageMetadata.LENS_APERTURE;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_60);
                        }
                        jicVar.aa |= 16;
                        if (!tfcVar8.equals(tfcVar11)) {
                            r17 = 0;
                        } else {
                            r17 = 0;
                        }
                        jicVar.t = r17;
                        jicVar.aa |= 8;
                        if (!ksvVar.n(kqiVar)) {
                            i8 = 0;
                        } else {
                            i8 = 0;
                        }
                        if (!ksvVar.n(kph.am)) {
                            i9 = 0;
                        } else {
                            i9 = 0;
                        }
                        jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                        int i111111113 = jicVar.aa;
                        jicVar.M = r12;
                        jicVar.aa = i111111113 | 1048580;
                        jicVar.X = jieVar;
                        ?? r3115 = r25;
                        jicVar.N = jen.e(r3115, vkyVar1111);
                        jicVar.aa |= 2097152;
                        jicVar.O = r0.d(uwsVar9, vkyVar1111);
                        int i111111114 = jicVar.aa;
                        jicVar.P = r11;
                        jicVar.aa = i111111114 | 12582912;
                        if (r11 != 0) {
                            List<Size> listC115 = vkzVar3.C(35);
                            Size size1112 = new Size(0, 0);
                            while (r2.hasNext()) {
                                if (size9.getWidth() < 300) {
                                }
                            }
                            ymtVarJ9 = ymt.j(size1112);
                        } else {
                            ymtVarJ9 = ylmVar2;
                        }
                        jicVar.Q = ymtVarJ9;
                        jicVar.R = ylmVar2;
                        jicVar.S = ymtVar3;
                        jicVar.T = r0.c(tfcVar8);
                        jicVar.aa |= 50331648;
                        jicVar.V = jen.g(r3115, vkyVar1111);
                        jicVar.aa |= 67108864;
                        ymtVar4 = r0.k;
                        if (ymtVar4.h()) {
                            r18 = 0;
                        } else {
                            r18 = 0;
                        }
                        jicVar.W = r18;
                        jicVar.aa |= 134217728;
                        jicVar.b(joeVar117.f());
                        jicVar.a(r0.i(lmbVar4));
                        if (jicVar.aa == 1073741823) {
                        }
                        throw new IllegalStateException();
                    }
                    rfhVar = rfh.AMBER;
                }
                r14 = r40 == true ? 1 : 0;
                jicVar.D = rfhVar;
                if (!ksvVar.n(kph.E)) {
                    r13 = i;
                } else {
                    r13 = i;
                }
                jicVar.F = r13;
                jicVar.aa |= 2048;
                jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11113, vkyVar1111);
                jicVar.aa |= 4096;
                if (r12 == 0) {
                    ymtVarJ8 = ylmVar2;
                } else {
                    ymtVarJ8 = ylmVar2;
                }
                jicVar.i = ymtVarJ8;
                jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11113, vkyVar1111, r12, tfcVar8);
                jicVar.aa |= 8192;
                if (lmbVar3.b().equals(tfcVar9)) {
                    lmbVar4 = lmbVar3;
                    tfcVar10 = tfcVar6;
                    tfcVar11 = tfcVar7;
                    r15 = 0;
                } else {
                    lmbVar4 = lmbVar3;
                    tfcVar10 = tfcVar6;
                    tfcVar11 = tfcVar7;
                    r15 = 0;
                }
                jicVar.I = r15;
                jicVar.aa |= 16384;
                if (lmbVar4.b().equals(tfcVar11)) {
                    uwsVar9.equals(uws.FPS_30);
                }
                jicVar.aa |= 32768;
                jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11113, vkyVar1111);
                int i111111115 = jicVar.aa;
                jicVar.K = r14;
                jicVar.aa = i111111115 | ImageMetadata.EDGE_MODE;
                if (!ksvVar.n(kre.f)) {
                    r16 = 0;
                } else {
                    r16 = 0;
                }
                jicVar.L = r16;
                jicVar.aa |= 262144;
                if (tfcVar8.equals(tfcVar11)) {
                    uwsVar9.equals(uws.FPS_30);
                }
                jicVar.aa |= ImageMetadata.LENS_APERTURE;
                if (tfcVar8.equals(tfcVar11)) {
                    uwsVar9.equals(uws.FPS_60);
                }
                jicVar.aa |= 16;
                if (!tfcVar8.equals(tfcVar11)) {
                    r17 = 0;
                } else {
                    r17 = 0;
                }
                jicVar.t = r17;
                jicVar.aa |= 8;
                if (!ksvVar.n(kqiVar)) {
                    i8 = 0;
                } else {
                    i8 = 0;
                }
                if (!ksvVar.n(kph.am)) {
                    i9 = 0;
                } else {
                    i9 = 0;
                }
                jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                int i111111116 = jicVar.aa;
                jicVar.M = r12;
                jicVar.aa = i111111116 | 1048580;
                jicVar.X = jieVar;
                ?? r3116 = r25;
                jicVar.N = jen.e(r3116, vkyVar1111);
                jicVar.aa |= 2097152;
                jicVar.O = r0.d(uwsVar9, vkyVar1111);
                int i111111117 = jicVar.aa;
                jicVar.P = r11;
                jicVar.aa = i111111117 | 12582912;
                if (r11 != 0) {
                    List<Size> listC116 = vkzVar3.C(35);
                    Size size1113 = new Size(0, 0);
                    while (r2.hasNext()) {
                        if (size9.getWidth() < 300) {
                        }
                    }
                    ymtVarJ9 = ymt.j(size1113);
                } else {
                    ymtVarJ9 = ylmVar2;
                }
                jicVar.Q = ymtVarJ9;
                jicVar.R = ylmVar2;
                jicVar.S = ymtVar3;
                jicVar.T = r0.c(tfcVar8);
                jicVar.aa |= 50331648;
                jicVar.V = jen.g(r3116, vkyVar1111);
                jicVar.aa |= 67108864;
                ymtVar4 = r0.k;
                if (ymtVar4.h()) {
                    r18 = 0;
                } else {
                    r18 = 0;
                }
                jicVar.W = r18;
                jicVar.aa |= 134217728;
                jicVar.b(joeVar117.f());
                jicVar.a(r0.i(lmbVar4));
                if (jicVar.aa == 1073741823) {
                }
                throw new IllegalStateException();
            }
            ymtVarJ = ymt.j(uwuVar2.b());
            tfcVar3 = tfcVar2;
            vkqVar = vkqVarC;
            vkyVar = vkyVarA;
            ymtVarJ2 = ymtVarJ;
            r9 = lmbVar5.f;
            if (r20 != 0) {
                sizeB = jlg.b.b();
            } else {
                zJ = val.g(uwuVar2.b()).j(val.c);
                if (r9.j()) {
                    if (uwuVar2.e()) {
                        z4 = zJ;
                        i3 = 60;
                        if (uwsVar6.k == 60) {
                        }
                    } else {
                        z4 = zJ;
                        i3 = 60;
                    }
                    if (uwuVar2.d()) {
                    }
                    if (uwuVar2.e()) {
                        sizeB = uwuVar2.b();
                    } else if (z4) {
                        sizeB = uwu.RES_1080P_3X4.b();
                    } else {
                        sizeB = uwu.RES_1080P.b();
                    }
                } else {
                    z4 = zJ;
                }
                if (z4) {
                    sizeB = uwu.RES_720P_3X4.b();
                } else {
                    sizeB = uwu.RES_720P.b();
                }
            }
            obj = ljyVar6.a;
            ylmVar = ylm.a;
            if (r20 != 0) {
                vopVar = jenVar2.h;
                if (vopVar.m()) {
                    uxb uxbVarA6 = jlh.a(uwsVar6, jlh.b, 240000000, 0.16666667f, 22, 0);
                    uwsVar6 = uwsVar6;
                    uxbVar3 = uxbVarA6;
                } else {
                    uxb uxbVarA7 = jlh.a(uwsVar6, jlh.b, 240000000, 0.16666667f, 22, 0);
                    uwsVar6 = uwsVar6;
                    uxbVar3 = uxbVarA7;
                }
                ymtVarJ3 = ymt.j(jlg.a(uwsVar6, jlg.b));
                uxbVarC = uxbVar3;
                i4 = i;
            } else {
                ?? r3117 = (ljy) obj;
                uxbVarC = r3117.a.c(r3117.n(vkqVar4, uwuVar2, uwsVar6, r5), uwsVar6, uwuVar2);
                ymtVarJ3 = ylmVar;
                i4 = 0;
            }
            uwsVar7 = uws.FPS_60C_24E;
            ymtVar = ymtVarJ3;
            if (uwsVar6 != uwsVar7) {
                vkyVar = vkyVar;
                uwxVar = null;
            } else {
                vkyVar = vkyVar;
                uwxVar = null;
            }
            obj2 = ljyVar.b;
            vkzVar = (vkz) obj2;
            listW = vkzVar.w();
            xzh.av(!listW.isEmpty());
            ljyVar2 = ljyVar;
            jhvVar = jenVar2.c;
            range = new Range(0, 0);
            r6 = r5;
            while (r12.hasNext()) {
                range8 = range;
                ?? r44 = r6;
                if (((Integer) range9.getUpper()).intValue() - ((Integer) range9.getLower()).intValue() > ((Integer) range8.getUpper()).intValue() - ((Integer) range8.getLower()).intValue()) {
                    range = range9;
                } else {
                    range = range8;
                }
                r6 = r44 == true ? 1 : 0;
            }
            range2 = range;
            r40 = r6;
            if (((Integer) range2.getUpper()).intValue() == ((Integer) range2.getLower()).intValue()) {
                ymtVarJ4 = ylmVar;
            } else if (uwsVar6 == uws.FPS_AUTO) {
                ymtVarJ4 = ymt.j(range2);
            } else {
                range6 = jhv.a;
                if (listW.contains(range6)) {
                    ymtVarJ4 = ymt.j(range6);
                } else if (jhvVar.d.n(kph.ao)) {
                    range7 = jhv.b;
                    if (listW.contains(range7)) {
                        ymtVarJ4 = ymt.j(range7);
                    } else {
                        ymtVarJ4 = ylmVar;
                    }
                } else {
                    ymtVarJ4 = ymt.j(range2);
                }
            }
            vky vkyVarM4 = vkzVar.m();
            vkyVar3 = vky.a;
            if (vkyVarM4 != vkyVar3) {
            }
            if (uwsVar6.h()) {
                jhtVar = new jhu(uwsVar6.b(), ymtVarJ4, r2);
            } else {
                jhtVar = new jht(uxbVarC);
            }
            jhsVar = jhtVar;
            if (i4 != 0) {
                ymtVarJ5 = ymt.j(1887436800L);
            } else {
                ymtVarJ5 = ylmVar;
            }
            if (i4 != 0) {
                vkyVar6 = vkyVar3;
                ymtVar2 = ymtVar;
                ymtVar3 = ymtVarJ5;
                I = ksj.i(ksvVar);
                uwsVar8 = uwsVar6;
                lmbVar = lmbVar5;
                vkyVar5 = vkyVar;
                ljyVar3 = ljyVar2;
                uwuVar4 = uwuVar2;
                r25 = r9;
                size = sizeB;
                r21 = obj2;
                vkzVar2 = vkzVar;
                ylmVar2 = ylmVar;
                uxbVar = uxbVarC;
                tfcVar4 = tfcVar3;
            } else {
                vkyVar4 = vkyVar;
                if (jenVar2.d(uwsVar6, vkyVar4)) {
                    uws uwsVar119 = uwsVar6;
                    vkyVar5 = vkyVar4;
                    uwsVar8 = uwsVar119;
                    vkyVar6 = vkyVar3;
                    ymtVar2 = ymtVar;
                    ymtVar3 = ymtVarJ5;
                    lmbVar = lmbVar5;
                    ljyVar3 = ljyVar2;
                    uwuVar4 = uwuVar2;
                    r24 = r9;
                    size = sizeB;
                    obj4 = obj2;
                    vkzVar2 = vkzVar;
                    ylmVar2 = ylmVar;
                    uxbVar = uxbVarC;
                    tfcVar4 = tfcVar3;
                    obj3 = obj4;
                    r23 = r24;
                    if (!jenVar2.j(lmbVar, uwsVar8, uwuVar4, vkyVar5, false, tfcVar4)) {
                        obj3 = obj4;
                        r23 = r24;
                        if (!jen.k(lmbVar, uwsVar8, uwuVar4, vkyVar5)) {
                            I = 0;
                            r21 = obj4;
                            r25 = r24;
                        }
                    }
                } else {
                    uws uwsVar1110 = uwsVar6;
                    vkyVar5 = vkyVar4;
                    uwsVar8 = uwsVar1110;
                    vkyVar6 = vkyVar3;
                    ymtVar2 = ymtVar;
                    ymtVar3 = ymtVarJ5;
                    lmbVar = lmbVar5;
                    ljyVar3 = ljyVar2;
                    uwuVar4 = uwuVar2;
                    r23 = r9;
                    size = sizeB;
                    obj3 = obj2;
                    vkzVar2 = vkzVar;
                    ylmVar2 = ylmVar;
                    uxbVar = uxbVarC;
                    tfcVar4 = tfcVar3;
                }
                I = i;
                r21 = obj3;
                r25 = r23;
            }
            tfcVar4.equals(tfcVar);
            tfcVar5 = tfcVar;
            tfcVar6 = tfc.ROOSTER;
            tfcVar4.equals(tfcVar6);
            r27 = I;
            jArr = (long[]) vkzVar2.n(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES);
            vkzVar3 = vkzVar2;
            if (jArr != null) {
                while (i10 < jArr.length) {
                }
            }
            tfcVar7 = tfc.VIDEO;
            tfcVar4.equals(tfcVar7);
            jicVar = new jic();
            jicVar.X = jie.b().f();
            jicVar.b(false);
            jicVar.a(false);
            jwa jwaVar4 = jenVar2.o;
            lmb lmbVar111 = lmbVar;
            ((AtomicInteger) jwaVar4.a).set(0);
            ((AtomicInteger) jwaVar4.b).set(0);
            jicVar.E = ((AtomicInteger) jwaVar4.c).incrementAndGet();
            jicVar.aa |= 1024;
            jicVar.U = tfcVar4;
            jicVar.a = vkqVar;
            jicVar.b = vkqVar4;
            uwsVar8.getClass();
            jicVar.c = uwsVar8;
            uwuVar4.getClass();
            jicVar.d = uwuVar4;
            ljyVar3.getClass();
            ljyVar4 = ljyVar3;
            jicVar.ab = ljyVar4;
            jicVar.e = ymtVarJ2;
            jicVar.f = size;
            jicVar.g = uxbVar;
            jicVar.h = ymtVar2;
            jicVar.j = ymt.i(uwxVar);
            jicVar.k = iii.c(intentA);
            if (intentA == null) {
                intent = intentA;
                if (intent.hasExtra("android.intent.extra.durationLimit")) {
                    iIntValue = intent.getIntExtra("android.intent.extra.durationLimit", 0);
                } else {
                    joeVar = jenVar2.b;
                    if (!((Boolean) joeVar.a.d()).booleanValue()) {
                        if (uwsVar8.h()) {
                            if (uwsVar8.g()) {
                                iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                            } else {
                                iIntValue = 0;
                            }
                        } else if (uwuVar4 == uwu.RES_2160P) {
                            iIntValue = ((Integer) joeVar.e.a(kph.d).get()).intValue();
                        } else if (uwuVar4 == uwu.RES_1080P) {
                            iIntValue = ((Integer) joeVar.e.a(kph.c).get()).intValue();
                        } else if (uwsVar8.g()) {
                            iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                        } else {
                            iIntValue = 0;
                        }
                    } else if (uwsVar8.h()) {
                        if (uwsVar8.g()) {
                            iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                        } else {
                            iIntValue = 0;
                        }
                    } else if (uwuVar4 == uwu.RES_2160P) {
                        iIntValue = ((Integer) joeVar.e.a(kph.d).get()).intValue();
                    } else if (uwuVar4 == uwu.RES_1080P) {
                        iIntValue = ((Integer) joeVar.e.a(kph.c).get()).intValue();
                    } else if (uwsVar8.g()) {
                        iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                    } else {
                        iIntValue = 0;
                    }
                }
                if (iIntValue <= 0) {
                    ymtVarJ6 = ymt.j(Integer.valueOf(iIntValue));
                }
                jicVar.l = ymtVarJ6;
                if (intent == null) {
                    ymtVarJ7 = ylmVar2;
                } else if (intent.hasExtra("android.intent.extra.sizeLimit")) {
                    ymtVarJ7 = ymt.j(Long.valueOf(intent.getIntExtra("android.intent.extra.sizeLimit", 0)));
                } else if (i4 != 0) {
                    ymtVarJ7 = ymt.j(jenVar2.b.b());
                } else {
                    ymtVarJ7 = ylmVar2;
                }
                jicVar.m = ymtVarJ7;
                jicVar.n = r25.l();
                jicVar.aa |= 1;
                kqiVar = kph.an;
                if (ksvVar.n(kqiVar)) {
                    i5 = i4;
                } else {
                    if (i4 == 0) {
                        if (uwsVar8.equals(uws.FPS_60)) {
                        }
                        rangeA = uws.FPS_30.b();
                        rangeA.getClass();
                        jicVar.o = rangeA;
                        Range rangeA14 = jhsVar.a();
                        rangeA14.getClass();
                        jicVar.p = rangeA14;
                        Range rangeB13 = jhsVar.b();
                        rangeB13.getClass();
                        jicVar.q = rangeB13;
                        vkyVar5.getClass();
                        jicVar.C = vkyVar5;
                        jicVar.r = !uwsVar8.g();
                        jicVar.aa |= 2;
                        if (ksvVar.n(kph.u)) {
                            r7 = i;
                        } else {
                            r7 = i;
                        }
                        jicVar.u = r7;
                        jicVar.aa |= 32;
                        if (ksvVar.n(kph.n)) {
                            N = ksvVar.n(kph.o);
                        } else {
                            N = ksvVar.n(kph.o);
                        }
                        jicVar.v = N;
                        jicVar.aa |= 64;
                        if (r21.R()) {
                            r8 = 0;
                        } else {
                            r8 = 0;
                        }
                        jicVar.w = r8;
                        jicVar.aa |= 128;
                        joeVar2 = jenVar2.b;
                        jicVar.x = joeVar2.h();
                        jicVar.aa |= 256;
                        if (uwuVar4.e()) {
                            r10 = 0;
                        } else {
                            r10 = 0;
                        }
                        jicVar.y = r10;
                        jicVar.aa |= 512;
                        yvvVar = new yvv();
                        lmbVar2 = lmbVar111;
                        yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                        i6 = ((yyw) yuuVarH).d;
                        i7 = 0;
                        r0 = jenVar2;
                        while (i7 < i6) {
                            uwu uwuVar11114 = (uwu) yuuVarH.get(i7);
                            ?? r21112 = r0;
                            ljy ljyVar1111 = ljyVar4;
                            joe joeVar118 = joeVar2;
                            lmb lmbVar112 = lmbVar2;
                            if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                                r19 = i;
                            } else {
                                r19 = 0;
                            }
                            tfc tfcVar116 = tfcVar4;
                            ?? r21113 = r21112;
                            vky vkyVar1112 = vkyVar5;
                            yuu yuuVar16 = yuuVarH;
                            ?? r1112 = r27;
                            uwu uwuVar11115 = uwuVar4;
                            uws uwsVar1111 = uwsVar8;
                            yvvVar.j(r21113.l(tfcVar116, ljyVar1111, uwsVar1111, uwuVar11114, r19, vkyVar1112));
                            i7++;
                            vkyVar5 = vkyVar1112;
                            lmbVar2 = lmbVar112;
                            joeVar2 = joeVar118;
                            tfcVar4 = tfcVar116;
                            ljyVar4 = ljyVar1111;
                            uwsVar8 = uwsVar1111;
                            uwuVar4 = uwuVar11115;
                            r27 = r1112 == true ? 1 : 0;
                            yuuVarH = yuuVar16;
                            r0 = r21113;
                        }
                        joe joeVar119 = joeVar2;
                        r11 = r27;
                        uwu uwuVar11116 = uwuVar4;
                        lmbVar3 = lmbVar2;
                        uwsVar9 = uwsVar8;
                        ljy ljyVar1112 = ljyVar4;
                        tfcVar8 = tfcVar4;
                        vky vkyVar1113 = vkyVar5;
                        yuu yuuVarV13 = yvvVar.g().v();
                        yuuVarV13.getClass();
                        jicVar.z = yuuVarV13;
                        r12 = i4;
                        yuu yuuVarL14 = r0.l(tfcVar8, ljyVar1112, uwsVar9, uwuVar11116, r12, vkyVar1113);
                        yuuVarL14.getClass();
                        jicVar.A = yuuVarL14;
                        yuu yuuVarH14 = r0.h(uwsVar9, uwuVar11116, lmbVar3, vkyVar1113);
                        yuuVarH14.getClass();
                        jicVar.B = yuuVarH14;
                        if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                            rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                            tfcVar9 = tfcVar5;
                        } else {
                            tfcVar9 = tfcVar5;
                            if (tfcVar8 == tfcVar9) {
                                if (tfcVar8 == tfc.SLOW_MOTION) {
                                    rfhVar = rfh.SLOW_MOTION;
                                } else if (r40 != 0) {
                                    rfhVar = rfh.AMETHYST;
                                    r14 = i;
                                } else {
                                    if (uwsVar9.f()) {
                                        rfhVar = rfh.CINEMATIC;
                                    } else {
                                        rfhVar = rfh.VIDEO;
                                    }
                                    r14 = 0;
                                }
                                jicVar.D = rfhVar;
                                if (!ksvVar.n(kph.E)) {
                                    r13 = i;
                                } else {
                                    r13 = i;
                                }
                                jicVar.F = r13;
                                jicVar.aa |= 2048;
                                jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11116, vkyVar1113);
                                jicVar.aa |= 4096;
                                if (r12 == 0) {
                                    ymtVarJ8 = ylmVar2;
                                } else {
                                    ymtVarJ8 = ylmVar2;
                                }
                                jicVar.i = ymtVarJ8;
                                jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11116, vkyVar1113, r12, tfcVar8);
                                jicVar.aa |= 8192;
                                if (lmbVar3.b().equals(tfcVar9)) {
                                    lmbVar4 = lmbVar3;
                                    tfcVar10 = tfcVar6;
                                    tfcVar11 = tfcVar7;
                                    r15 = 0;
                                } else {
                                    lmbVar4 = lmbVar3;
                                    tfcVar10 = tfcVar6;
                                    tfcVar11 = tfcVar7;
                                    r15 = 0;
                                }
                                jicVar.I = r15;
                                jicVar.aa |= 16384;
                                if (lmbVar4.b().equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_30);
                                }
                                jicVar.aa |= 32768;
                                jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11116, vkyVar1113);
                                int i111111118 = jicVar.aa;
                                jicVar.K = r14;
                                jicVar.aa = i111111118 | ImageMetadata.EDGE_MODE;
                                if (!ksvVar.n(kre.f)) {
                                    r16 = 0;
                                } else {
                                    r16 = 0;
                                }
                                jicVar.L = r16;
                                jicVar.aa |= 262144;
                                if (tfcVar8.equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_30);
                                }
                                jicVar.aa |= ImageMetadata.LENS_APERTURE;
                                if (tfcVar8.equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_60);
                                }
                                jicVar.aa |= 16;
                                if (!tfcVar8.equals(tfcVar11)) {
                                    r17 = 0;
                                } else {
                                    r17 = 0;
                                }
                                jicVar.t = r17;
                                jicVar.aa |= 8;
                                if (!ksvVar.n(kqiVar)) {
                                    i8 = 0;
                                } else {
                                    i8 = 0;
                                }
                                if (!ksvVar.n(kph.am)) {
                                    i9 = 0;
                                } else {
                                    i9 = 0;
                                }
                                jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                                int i111111119 = jicVar.aa;
                                jicVar.M = r12;
                                jicVar.aa = i111111119 | 1048580;
                                jicVar.X = jieVar;
                                ?? r3118 = r25;
                                jicVar.N = jen.e(r3118, vkyVar1113);
                                jicVar.aa |= 2097152;
                                jicVar.O = r0.d(uwsVar9, vkyVar1113);
                                int i1111111110 = jicVar.aa;
                                jicVar.P = r11;
                                jicVar.aa = i1111111110 | 12582912;
                                if (r11 != 0) {
                                    List<Size> listC117 = vkzVar3.C(35);
                                    Size size1114 = new Size(0, 0);
                                    while (r2.hasNext()) {
                                        if (size9.getWidth() < 300) {
                                        }
                                    }
                                    ymtVarJ9 = ymt.j(size1114);
                                } else {
                                    ymtVarJ9 = ylmVar2;
                                }
                                jicVar.Q = ymtVarJ9;
                                jicVar.R = ylmVar2;
                                jicVar.S = ymtVar3;
                                jicVar.T = r0.c(tfcVar8);
                                jicVar.aa |= 50331648;
                                jicVar.V = jen.g(r3118, vkyVar1113);
                                jicVar.aa |= 67108864;
                                ymtVar4 = r0.k;
                                if (ymtVar4.h()) {
                                    r18 = 0;
                                } else {
                                    r18 = 0;
                                }
                                jicVar.W = r18;
                                jicVar.aa |= 134217728;
                                jicVar.b(joeVar119.f());
                                jicVar.a(r0.i(lmbVar4));
                                if (jicVar.aa == 1073741823) {
                                }
                                throw new IllegalStateException();
                            }
                            rfhVar = rfh.AMBER;
                        }
                        r14 = r40 == true ? 1 : 0;
                        jicVar.D = rfhVar;
                        if (!ksvVar.n(kph.E)) {
                            r13 = i;
                        } else {
                            r13 = i;
                        }
                        jicVar.F = r13;
                        jicVar.aa |= 2048;
                        jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11116, vkyVar1113);
                        jicVar.aa |= 4096;
                        if (r12 == 0) {
                            ymtVarJ8 = ylmVar2;
                        } else {
                            ymtVarJ8 = ylmVar2;
                        }
                        jicVar.i = ymtVarJ8;
                        jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11116, vkyVar1113, r12, tfcVar8);
                        jicVar.aa |= 8192;
                        if (lmbVar3.b().equals(tfcVar9)) {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        } else {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        }
                        jicVar.I = r15;
                        jicVar.aa |= 16384;
                        if (lmbVar4.b().equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= 32768;
                        jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11116, vkyVar1113);
                        int i1111111111 = jicVar.aa;
                        jicVar.K = r14;
                        jicVar.aa = i1111111111 | ImageMetadata.EDGE_MODE;
                        if (!ksvVar.n(kre.f)) {
                            r16 = 0;
                        } else {
                            r16 = 0;
                        }
                        jicVar.L = r16;
                        jicVar.aa |= 262144;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= ImageMetadata.LENS_APERTURE;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_60);
                        }
                        jicVar.aa |= 16;
                        if (!tfcVar8.equals(tfcVar11)) {
                            r17 = 0;
                        } else {
                            r17 = 0;
                        }
                        jicVar.t = r17;
                        jicVar.aa |= 8;
                        if (!ksvVar.n(kqiVar)) {
                            i8 = 0;
                        } else {
                            i8 = 0;
                        }
                        if (!ksvVar.n(kph.am)) {
                            i9 = 0;
                        } else {
                            i9 = 0;
                        }
                        jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                        int i1111111112 = jicVar.aa;
                        jicVar.M = r12;
                        jicVar.aa = i1111111112 | 1048580;
                        jicVar.X = jieVar;
                        ?? r3119 = r25;
                        jicVar.N = jen.e(r3119, vkyVar1113);
                        jicVar.aa |= 2097152;
                        jicVar.O = r0.d(uwsVar9, vkyVar1113);
                        int i1111111113 = jicVar.aa;
                        jicVar.P = r11;
                        jicVar.aa = i1111111113 | 12582912;
                        if (r11 != 0) {
                            List<Size> listC118 = vkzVar3.C(35);
                            Size size1115 = new Size(0, 0);
                            while (r2.hasNext()) {
                                if (size9.getWidth() < 300) {
                                }
                            }
                            ymtVarJ9 = ymt.j(size1115);
                        } else {
                            ymtVarJ9 = ylmVar2;
                        }
                        jicVar.Q = ymtVarJ9;
                        jicVar.R = ylmVar2;
                        jicVar.S = ymtVar3;
                        jicVar.T = r0.c(tfcVar8);
                        jicVar.aa |= 50331648;
                        jicVar.V = jen.g(r3119, vkyVar1113);
                        jicVar.aa |= 67108864;
                        ymtVar4 = r0.k;
                        if (ymtVar4.h()) {
                            r18 = 0;
                        } else {
                            r18 = 0;
                        }
                        jicVar.W = r18;
                        jicVar.aa |= 134217728;
                        jicVar.b(joeVar119.f());
                        jicVar.a(r0.i(lmbVar4));
                        if (jicVar.aa == 1073741823) {
                        }
                        throw new IllegalStateException();
                    }
                    i5 = i;
                }
                if (!ksvVar.n(kph.am)) {
                    rangeA = jhsVar.a();
                } else {
                    rangeA = jhsVar.a();
                }
                rangeA.getClass();
                jicVar.o = rangeA;
                Range rangeA15 = jhsVar.a();
                rangeA15.getClass();
                jicVar.p = rangeA15;
                Range rangeB14 = jhsVar.b();
                rangeB14.getClass();
                jicVar.q = rangeB14;
                vkyVar5.getClass();
                jicVar.C = vkyVar5;
                jicVar.r = !uwsVar8.g();
                jicVar.aa |= 2;
                if (ksvVar.n(kph.u)) {
                    r7 = i;
                } else {
                    r7 = i;
                }
                jicVar.u = r7;
                jicVar.aa |= 32;
                if (ksvVar.n(kph.n)) {
                    N = ksvVar.n(kph.o);
                } else {
                    N = ksvVar.n(kph.o);
                }
                jicVar.v = N;
                jicVar.aa |= 64;
                if (r21.R()) {
                    r8 = 0;
                } else {
                    r8 = 0;
                }
                jicVar.w = r8;
                jicVar.aa |= 128;
                joeVar2 = jenVar2.b;
                jicVar.x = joeVar2.h();
                jicVar.aa |= 256;
                if (uwuVar4.e()) {
                    r10 = 0;
                } else {
                    r10 = 0;
                }
                jicVar.y = r10;
                jicVar.aa |= 512;
                yvvVar = new yvv();
                lmbVar2 = lmbVar111;
                yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                i6 = ((yyw) yuuVarH).d;
                i7 = 0;
                r0 = jenVar2;
                while (i7 < i6) {
                    uwu uwuVar11117 = (uwu) yuuVarH.get(i7);
                    ?? r21114 = r0;
                    ljy ljyVar1113 = ljyVar4;
                    joe joeVar1110 = joeVar2;
                    lmb lmbVar113 = lmbVar2;
                    if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                        r19 = i;
                    } else {
                        r19 = 0;
                    }
                    tfc tfcVar117 = tfcVar4;
                    ?? r21115 = r21114;
                    vky vkyVar1114 = vkyVar5;
                    yuu yuuVar17 = yuuVarH;
                    ?? r1113 = r27;
                    uwu uwuVar11118 = uwuVar4;
                    uws uwsVar1112 = uwsVar8;
                    yvvVar.j(r21115.l(tfcVar117, ljyVar1113, uwsVar1112, uwuVar11117, r19, vkyVar1114));
                    i7++;
                    vkyVar5 = vkyVar1114;
                    lmbVar2 = lmbVar113;
                    joeVar2 = joeVar1110;
                    tfcVar4 = tfcVar117;
                    ljyVar4 = ljyVar1113;
                    uwsVar8 = uwsVar1112;
                    uwuVar4 = uwuVar11118;
                    r27 = r1113 == true ? 1 : 0;
                    yuuVarH = yuuVar17;
                    r0 = r21115;
                }
                joe joeVar1111 = joeVar2;
                r11 = r27;
                uwu uwuVar11119 = uwuVar4;
                lmbVar3 = lmbVar2;
                uwsVar9 = uwsVar8;
                ljy ljyVar1114 = ljyVar4;
                tfcVar8 = tfcVar4;
                vky vkyVar1115 = vkyVar5;
                yuu yuuVarV14 = yvvVar.g().v();
                yuuVarV14.getClass();
                jicVar.z = yuuVarV14;
                r12 = i4;
                yuu yuuVarL15 = r0.l(tfcVar8, ljyVar1114, uwsVar9, uwuVar11119, r12, vkyVar1115);
                yuuVarL15.getClass();
                jicVar.A = yuuVarL15;
                yuu yuuVarH15 = r0.h(uwsVar9, uwuVar11119, lmbVar3, vkyVar1115);
                yuuVarH15.getClass();
                jicVar.B = yuuVarH15;
                if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                    rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                    tfcVar9 = tfcVar5;
                } else {
                    tfcVar9 = tfcVar5;
                    if (tfcVar8 == tfcVar9) {
                        if (tfcVar8 == tfc.SLOW_MOTION) {
                            rfhVar = rfh.SLOW_MOTION;
                        } else if (r40 != 0) {
                            rfhVar = rfh.AMETHYST;
                            r14 = i;
                        } else {
                            if (uwsVar9.f()) {
                                rfhVar = rfh.CINEMATIC;
                            } else {
                                rfhVar = rfh.VIDEO;
                            }
                            r14 = 0;
                        }
                        jicVar.D = rfhVar;
                        if (!ksvVar.n(kph.E)) {
                            r13 = i;
                        } else {
                            r13 = i;
                        }
                        jicVar.F = r13;
                        jicVar.aa |= 2048;
                        jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11119, vkyVar1115);
                        jicVar.aa |= 4096;
                        if (r12 == 0) {
                            ymtVarJ8 = ylmVar2;
                        } else {
                            ymtVarJ8 = ylmVar2;
                        }
                        jicVar.i = ymtVarJ8;
                        jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11119, vkyVar1115, r12, tfcVar8);
                        jicVar.aa |= 8192;
                        if (lmbVar3.b().equals(tfcVar9)) {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        } else {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        }
                        jicVar.I = r15;
                        jicVar.aa |= 16384;
                        if (lmbVar4.b().equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= 32768;
                        jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11119, vkyVar1115);
                        int i1111111114 = jicVar.aa;
                        jicVar.K = r14;
                        jicVar.aa = i1111111114 | ImageMetadata.EDGE_MODE;
                        if (!ksvVar.n(kre.f)) {
                            r16 = 0;
                        } else {
                            r16 = 0;
                        }
                        jicVar.L = r16;
                        jicVar.aa |= 262144;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= ImageMetadata.LENS_APERTURE;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_60);
                        }
                        jicVar.aa |= 16;
                        if (!tfcVar8.equals(tfcVar11)) {
                            r17 = 0;
                        } else {
                            r17 = 0;
                        }
                        jicVar.t = r17;
                        jicVar.aa |= 8;
                        if (!ksvVar.n(kqiVar)) {
                            i8 = 0;
                        } else {
                            i8 = 0;
                        }
                        if (!ksvVar.n(kph.am)) {
                            i9 = 0;
                        } else {
                            i9 = 0;
                        }
                        jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                        int i1111111115 = jicVar.aa;
                        jicVar.M = r12;
                        jicVar.aa = i1111111115 | 1048580;
                        jicVar.X = jieVar;
                        ?? r31110 = r25;
                        jicVar.N = jen.e(r31110, vkyVar1115);
                        jicVar.aa |= 2097152;
                        jicVar.O = r0.d(uwsVar9, vkyVar1115);
                        int i1111111116 = jicVar.aa;
                        jicVar.P = r11;
                        jicVar.aa = i1111111116 | 12582912;
                        if (r11 != 0) {
                            List<Size> listC119 = vkzVar3.C(35);
                            Size size1116 = new Size(0, 0);
                            while (r2.hasNext()) {
                                if (size9.getWidth() < 300) {
                                }
                            }
                            ymtVarJ9 = ymt.j(size1116);
                        } else {
                            ymtVarJ9 = ylmVar2;
                        }
                        jicVar.Q = ymtVarJ9;
                        jicVar.R = ylmVar2;
                        jicVar.S = ymtVar3;
                        jicVar.T = r0.c(tfcVar8);
                        jicVar.aa |= 50331648;
                        jicVar.V = jen.g(r31110, vkyVar1115);
                        jicVar.aa |= 67108864;
                        ymtVar4 = r0.k;
                        if (ymtVar4.h()) {
                            r18 = 0;
                        } else {
                            r18 = 0;
                        }
                        jicVar.W = r18;
                        jicVar.aa |= 134217728;
                        jicVar.b(joeVar1111.f());
                        jicVar.a(r0.i(lmbVar4));
                        if (jicVar.aa == 1073741823) {
                        }
                        throw new IllegalStateException();
                    }
                    rfhVar = rfh.AMBER;
                }
                r14 = r40 == true ? 1 : 0;
                jicVar.D = rfhVar;
                if (!ksvVar.n(kph.E)) {
                    r13 = i;
                } else {
                    r13 = i;
                }
                jicVar.F = r13;
                jicVar.aa |= 2048;
                jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11119, vkyVar1115);
                jicVar.aa |= 4096;
                if (r12 == 0) {
                    ymtVarJ8 = ylmVar2;
                } else {
                    ymtVarJ8 = ylmVar2;
                }
                jicVar.i = ymtVarJ8;
                jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11119, vkyVar1115, r12, tfcVar8);
                jicVar.aa |= 8192;
                if (lmbVar3.b().equals(tfcVar9)) {
                    lmbVar4 = lmbVar3;
                    tfcVar10 = tfcVar6;
                    tfcVar11 = tfcVar7;
                    r15 = 0;
                } else {
                    lmbVar4 = lmbVar3;
                    tfcVar10 = tfcVar6;
                    tfcVar11 = tfcVar7;
                    r15 = 0;
                }
                jicVar.I = r15;
                jicVar.aa |= 16384;
                if (lmbVar4.b().equals(tfcVar11)) {
                    uwsVar9.equals(uws.FPS_30);
                }
                jicVar.aa |= 32768;
                jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11119, vkyVar1115);
                int i1111111117 = jicVar.aa;
                jicVar.K = r14;
                jicVar.aa = i1111111117 | ImageMetadata.EDGE_MODE;
                if (!ksvVar.n(kre.f)) {
                    r16 = 0;
                } else {
                    r16 = 0;
                }
                jicVar.L = r16;
                jicVar.aa |= 262144;
                if (tfcVar8.equals(tfcVar11)) {
                    uwsVar9.equals(uws.FPS_30);
                }
                jicVar.aa |= ImageMetadata.LENS_APERTURE;
                if (tfcVar8.equals(tfcVar11)) {
                    uwsVar9.equals(uws.FPS_60);
                }
                jicVar.aa |= 16;
                if (!tfcVar8.equals(tfcVar11)) {
                    r17 = 0;
                } else {
                    r17 = 0;
                }
                jicVar.t = r17;
                jicVar.aa |= 8;
                if (!ksvVar.n(kqiVar)) {
                    i8 = 0;
                } else {
                    i8 = 0;
                }
                if (!ksvVar.n(kph.am)) {
                    i9 = 0;
                } else {
                    i9 = 0;
                }
                jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                int i1111111118 = jicVar.aa;
                jicVar.M = r12;
                jicVar.aa = i1111111118 | 1048580;
                jicVar.X = jieVar;
                ?? r31111 = r25;
                jicVar.N = jen.e(r31111, vkyVar1115);
                jicVar.aa |= 2097152;
                jicVar.O = r0.d(uwsVar9, vkyVar1115);
                int i1111111119 = jicVar.aa;
                jicVar.P = r11;
                jicVar.aa = i1111111119 | 12582912;
                if (r11 != 0) {
                    List<Size> listC1110 = vkzVar3.C(35);
                    Size size1117 = new Size(0, 0);
                    while (r2.hasNext()) {
                        if (size9.getWidth() < 300) {
                        }
                    }
                    ymtVarJ9 = ymt.j(size1117);
                } else {
                    ymtVarJ9 = ylmVar2;
                }
                jicVar.Q = ymtVarJ9;
                jicVar.R = ylmVar2;
                jicVar.S = ymtVar3;
                jicVar.T = r0.c(tfcVar8);
                jicVar.aa |= 50331648;
                jicVar.V = jen.g(r31111, vkyVar1115);
                jicVar.aa |= 67108864;
                ymtVar4 = r0.k;
                if (ymtVar4.h()) {
                    r18 = 0;
                } else {
                    r18 = 0;
                }
                jicVar.W = r18;
                jicVar.aa |= 134217728;
                jicVar.b(joeVar1111.f());
                jicVar.a(r0.i(lmbVar4));
                if (jicVar.aa == 1073741823) {
                }
                throw new IllegalStateException();
            }
            intent = intentA;
            ymtVarJ6 = ylmVar2;
            jicVar.l = ymtVarJ6;
            if (intent == null) {
                ymtVarJ7 = ylmVar2;
            } else if (intent.hasExtra("android.intent.extra.sizeLimit")) {
                ymtVarJ7 = ymt.j(Long.valueOf(intent.getIntExtra("android.intent.extra.sizeLimit", 0)));
            } else if (i4 != 0) {
                ymtVarJ7 = ymt.j(jenVar2.b.b());
            } else {
                ymtVarJ7 = ylmVar2;
            }
            jicVar.m = ymtVarJ7;
            jicVar.n = r25.l();
            jicVar.aa |= 1;
            kqiVar = kph.an;
            if (ksvVar.n(kqiVar)) {
                i5 = i4;
            } else {
                if (i4 == 0) {
                    if (uwsVar8.equals(uws.FPS_60)) {
                    }
                    rangeA = uws.FPS_30.b();
                    rangeA.getClass();
                    jicVar.o = rangeA;
                    Range rangeA16 = jhsVar.a();
                    rangeA16.getClass();
                    jicVar.p = rangeA16;
                    Range rangeB15 = jhsVar.b();
                    rangeB15.getClass();
                    jicVar.q = rangeB15;
                    vkyVar5.getClass();
                    jicVar.C = vkyVar5;
                    jicVar.r = !uwsVar8.g();
                    jicVar.aa |= 2;
                    if (ksvVar.n(kph.u)) {
                        r7 = i;
                    } else {
                        r7 = i;
                    }
                    jicVar.u = r7;
                    jicVar.aa |= 32;
                    if (ksvVar.n(kph.n)) {
                        N = ksvVar.n(kph.o);
                    } else {
                        N = ksvVar.n(kph.o);
                    }
                    jicVar.v = N;
                    jicVar.aa |= 64;
                    if (r21.R()) {
                        r8 = 0;
                    } else {
                        r8 = 0;
                    }
                    jicVar.w = r8;
                    jicVar.aa |= 128;
                    joeVar2 = jenVar2.b;
                    jicVar.x = joeVar2.h();
                    jicVar.aa |= 256;
                    if (uwuVar4.e()) {
                        r10 = 0;
                    } else {
                        r10 = 0;
                    }
                    jicVar.y = r10;
                    jicVar.aa |= 512;
                    yvvVar = new yvv();
                    lmbVar2 = lmbVar111;
                    yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                    i6 = ((yyw) yuuVarH).d;
                    i7 = 0;
                    r0 = jenVar2;
                    while (i7 < i6) {
                        uwu uwuVar111110 = (uwu) yuuVarH.get(i7);
                        ?? r21116 = r0;
                        ljy ljyVar1115 = ljyVar4;
                        joe joeVar1112 = joeVar2;
                        lmb lmbVar114 = lmbVar2;
                        if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                            r19 = i;
                        } else {
                            r19 = 0;
                        }
                        tfc tfcVar118 = tfcVar4;
                        ?? r21117 = r21116;
                        vky vkyVar1116 = vkyVar5;
                        yuu yuuVar18 = yuuVarH;
                        ?? r1114 = r27;
                        uwu uwuVar111111 = uwuVar4;
                        uws uwsVar1113 = uwsVar8;
                        yvvVar.j(r21117.l(tfcVar118, ljyVar1115, uwsVar1113, uwuVar111110, r19, vkyVar1116));
                        i7++;
                        vkyVar5 = vkyVar1116;
                        lmbVar2 = lmbVar114;
                        joeVar2 = joeVar1112;
                        tfcVar4 = tfcVar118;
                        ljyVar4 = ljyVar1115;
                        uwsVar8 = uwsVar1113;
                        uwuVar4 = uwuVar111111;
                        r27 = r1114 == true ? 1 : 0;
                        yuuVarH = yuuVar18;
                        r0 = r21117;
                    }
                    joe joeVar1113 = joeVar2;
                    r11 = r27;
                    uwu uwuVar111112 = uwuVar4;
                    lmbVar3 = lmbVar2;
                    uwsVar9 = uwsVar8;
                    ljy ljyVar1116 = ljyVar4;
                    tfcVar8 = tfcVar4;
                    vky vkyVar1117 = vkyVar5;
                    yuu yuuVarV15 = yvvVar.g().v();
                    yuuVarV15.getClass();
                    jicVar.z = yuuVarV15;
                    r12 = i4;
                    yuu yuuVarL16 = r0.l(tfcVar8, ljyVar1116, uwsVar9, uwuVar111112, r12, vkyVar1117);
                    yuuVarL16.getClass();
                    jicVar.A = yuuVarL16;
                    yuu yuuVarH16 = r0.h(uwsVar9, uwuVar111112, lmbVar3, vkyVar1117);
                    yuuVarH16.getClass();
                    jicVar.B = yuuVarH16;
                    if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                        rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                        tfcVar9 = tfcVar5;
                    } else {
                        tfcVar9 = tfcVar5;
                        if (tfcVar8 == tfcVar9) {
                            if (tfcVar8 == tfc.SLOW_MOTION) {
                                rfhVar = rfh.SLOW_MOTION;
                            } else if (r40 != 0) {
                                rfhVar = rfh.AMETHYST;
                                r14 = i;
                            } else {
                                if (uwsVar9.f()) {
                                    rfhVar = rfh.CINEMATIC;
                                } else {
                                    rfhVar = rfh.VIDEO;
                                }
                                r14 = 0;
                            }
                            jicVar.D = rfhVar;
                            if (!ksvVar.n(kph.E)) {
                                r13 = i;
                            } else {
                                r13 = i;
                            }
                            jicVar.F = r13;
                            jicVar.aa |= 2048;
                            jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar111112, vkyVar1117);
                            jicVar.aa |= 4096;
                            if (r12 == 0) {
                                ymtVarJ8 = ylmVar2;
                            } else {
                                ymtVarJ8 = ylmVar2;
                            }
                            jicVar.i = ymtVarJ8;
                            jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar111112, vkyVar1117, r12, tfcVar8);
                            jicVar.aa |= 8192;
                            if (lmbVar3.b().equals(tfcVar9)) {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            } else {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            }
                            jicVar.I = r15;
                            jicVar.aa |= 16384;
                            if (lmbVar4.b().equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= 32768;
                            jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar111112, vkyVar1117);
                            int i11111111110 = jicVar.aa;
                            jicVar.K = r14;
                            jicVar.aa = i11111111110 | ImageMetadata.EDGE_MODE;
                            if (!ksvVar.n(kre.f)) {
                                r16 = 0;
                            } else {
                                r16 = 0;
                            }
                            jicVar.L = r16;
                            jicVar.aa |= 262144;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= ImageMetadata.LENS_APERTURE;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_60);
                            }
                            jicVar.aa |= 16;
                            if (!tfcVar8.equals(tfcVar11)) {
                                r17 = 0;
                            } else {
                                r17 = 0;
                            }
                            jicVar.t = r17;
                            jicVar.aa |= 8;
                            if (!ksvVar.n(kqiVar)) {
                                i8 = 0;
                            } else {
                                i8 = 0;
                            }
                            if (!ksvVar.n(kph.am)) {
                                i9 = 0;
                            } else {
                                i9 = 0;
                            }
                            jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                            int i11111111111 = jicVar.aa;
                            jicVar.M = r12;
                            jicVar.aa = i11111111111 | 1048580;
                            jicVar.X = jieVar;
                            ?? r31112 = r25;
                            jicVar.N = jen.e(r31112, vkyVar1117);
                            jicVar.aa |= 2097152;
                            jicVar.O = r0.d(uwsVar9, vkyVar1117);
                            int i11111111112 = jicVar.aa;
                            jicVar.P = r11;
                            jicVar.aa = i11111111112 | 12582912;
                            if (r11 != 0) {
                                List<Size> listC1111 = vkzVar3.C(35);
                                Size size1118 = new Size(0, 0);
                                while (r2.hasNext()) {
                                    if (size9.getWidth() < 300) {
                                    }
                                }
                                ymtVarJ9 = ymt.j(size1118);
                            } else {
                                ymtVarJ9 = ylmVar2;
                            }
                            jicVar.Q = ymtVarJ9;
                            jicVar.R = ylmVar2;
                            jicVar.S = ymtVar3;
                            jicVar.T = r0.c(tfcVar8);
                            jicVar.aa |= 50331648;
                            jicVar.V = jen.g(r31112, vkyVar1117);
                            jicVar.aa |= 67108864;
                            ymtVar4 = r0.k;
                            if (ymtVar4.h()) {
                                r18 = 0;
                            } else {
                                r18 = 0;
                            }
                            jicVar.W = r18;
                            jicVar.aa |= 134217728;
                            jicVar.b(joeVar1113.f());
                            jicVar.a(r0.i(lmbVar4));
                            if (jicVar.aa == 1073741823) {
                            }
                            throw new IllegalStateException();
                        }
                        rfhVar = rfh.AMBER;
                    }
                    r14 = r40 == true ? 1 : 0;
                    jicVar.D = rfhVar;
                    if (!ksvVar.n(kph.E)) {
                        r13 = i;
                    } else {
                        r13 = i;
                    }
                    jicVar.F = r13;
                    jicVar.aa |= 2048;
                    jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar111112, vkyVar1117);
                    jicVar.aa |= 4096;
                    if (r12 == 0) {
                        ymtVarJ8 = ylmVar2;
                    } else {
                        ymtVarJ8 = ylmVar2;
                    }
                    jicVar.i = ymtVarJ8;
                    jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar111112, vkyVar1117, r12, tfcVar8);
                    jicVar.aa |= 8192;
                    if (lmbVar3.b().equals(tfcVar9)) {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    } else {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    }
                    jicVar.I = r15;
                    jicVar.aa |= 16384;
                    if (lmbVar4.b().equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= 32768;
                    jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar111112, vkyVar1117);
                    int i11111111113 = jicVar.aa;
                    jicVar.K = r14;
                    jicVar.aa = i11111111113 | ImageMetadata.EDGE_MODE;
                    if (!ksvVar.n(kre.f)) {
                        r16 = 0;
                    } else {
                        r16 = 0;
                    }
                    jicVar.L = r16;
                    jicVar.aa |= 262144;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= ImageMetadata.LENS_APERTURE;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_60);
                    }
                    jicVar.aa |= 16;
                    if (!tfcVar8.equals(tfcVar11)) {
                        r17 = 0;
                    } else {
                        r17 = 0;
                    }
                    jicVar.t = r17;
                    jicVar.aa |= 8;
                    if (!ksvVar.n(kqiVar)) {
                        i8 = 0;
                    } else {
                        i8 = 0;
                    }
                    if (!ksvVar.n(kph.am)) {
                        i9 = 0;
                    } else {
                        i9 = 0;
                    }
                    jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                    int i11111111114 = jicVar.aa;
                    jicVar.M = r12;
                    jicVar.aa = i11111111114 | 1048580;
                    jicVar.X = jieVar;
                    ?? r31113 = r25;
                    jicVar.N = jen.e(r31113, vkyVar1117);
                    jicVar.aa |= 2097152;
                    jicVar.O = r0.d(uwsVar9, vkyVar1117);
                    int i11111111115 = jicVar.aa;
                    jicVar.P = r11;
                    jicVar.aa = i11111111115 | 12582912;
                    if (r11 != 0) {
                        List<Size> listC1112 = vkzVar3.C(35);
                        Size size1119 = new Size(0, 0);
                        while (r2.hasNext()) {
                            if (size9.getWidth() < 300) {
                            }
                        }
                        ymtVarJ9 = ymt.j(size1119);
                    } else {
                        ymtVarJ9 = ylmVar2;
                    }
                    jicVar.Q = ymtVarJ9;
                    jicVar.R = ylmVar2;
                    jicVar.S = ymtVar3;
                    jicVar.T = r0.c(tfcVar8);
                    jicVar.aa |= 50331648;
                    jicVar.V = jen.g(r31113, vkyVar1117);
                    jicVar.aa |= 67108864;
                    ymtVar4 = r0.k;
                    if (ymtVar4.h()) {
                        r18 = 0;
                    } else {
                        r18 = 0;
                    }
                    jicVar.W = r18;
                    jicVar.aa |= 134217728;
                    jicVar.b(joeVar1113.f());
                    jicVar.a(r0.i(lmbVar4));
                    if (jicVar.aa == 1073741823) {
                    }
                    throw new IllegalStateException();
                }
                i5 = i;
            }
            if (!ksvVar.n(kph.am)) {
                rangeA = jhsVar.a();
            } else {
                rangeA = jhsVar.a();
            }
            rangeA.getClass();
            jicVar.o = rangeA;
            Range rangeA17 = jhsVar.a();
            rangeA17.getClass();
            jicVar.p = rangeA17;
            Range rangeB16 = jhsVar.b();
            rangeB16.getClass();
            jicVar.q = rangeB16;
            vkyVar5.getClass();
            jicVar.C = vkyVar5;
            jicVar.r = !uwsVar8.g();
            jicVar.aa |= 2;
            if (ksvVar.n(kph.u)) {
                r7 = i;
            } else {
                r7 = i;
            }
            jicVar.u = r7;
            jicVar.aa |= 32;
            if (ksvVar.n(kph.n)) {
                N = ksvVar.n(kph.o);
            } else {
                N = ksvVar.n(kph.o);
            }
            jicVar.v = N;
            jicVar.aa |= 64;
            if (r21.R()) {
                r8 = 0;
            } else {
                r8 = 0;
            }
            jicVar.w = r8;
            jicVar.aa |= 128;
            joeVar2 = jenVar2.b;
            jicVar.x = joeVar2.h();
            jicVar.aa |= 256;
            if (uwuVar4.e()) {
                r10 = 0;
            } else {
                r10 = 0;
            }
            jicVar.y = r10;
            jicVar.aa |= 512;
            yvvVar = new yvv();
            lmbVar2 = lmbVar111;
            yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
            i6 = ((yyw) yuuVarH).d;
            i7 = 0;
            r0 = jenVar2;
            while (i7 < i6) {
                uwu uwuVar111113 = (uwu) yuuVarH.get(i7);
                ?? r21118 = r0;
                ljy ljyVar1117 = ljyVar4;
                joe joeVar1114 = joeVar2;
                lmb lmbVar115 = lmbVar2;
                if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                    r19 = i;
                } else {
                    r19 = 0;
                }
                tfc tfcVar119 = tfcVar4;
                ?? r21119 = r21118;
                vky vkyVar1118 = vkyVar5;
                yuu yuuVar19 = yuuVarH;
                ?? r1115 = r27;
                uwu uwuVar111114 = uwuVar4;
                uws uwsVar1114 = uwsVar8;
                yvvVar.j(r21119.l(tfcVar119, ljyVar1117, uwsVar1114, uwuVar111113, r19, vkyVar1118));
                i7++;
                vkyVar5 = vkyVar1118;
                lmbVar2 = lmbVar115;
                joeVar2 = joeVar1114;
                tfcVar4 = tfcVar119;
                ljyVar4 = ljyVar1117;
                uwsVar8 = uwsVar1114;
                uwuVar4 = uwuVar111114;
                r27 = r1115 == true ? 1 : 0;
                yuuVarH = yuuVar19;
                r0 = r21119;
            }
            joe joeVar1115 = joeVar2;
            r11 = r27;
            uwu uwuVar111115 = uwuVar4;
            lmbVar3 = lmbVar2;
            uwsVar9 = uwsVar8;
            ljy ljyVar1118 = ljyVar4;
            tfcVar8 = tfcVar4;
            vky vkyVar1119 = vkyVar5;
            yuu yuuVarV16 = yvvVar.g().v();
            yuuVarV16.getClass();
            jicVar.z = yuuVarV16;
            r12 = i4;
            yuu yuuVarL17 = r0.l(tfcVar8, ljyVar1118, uwsVar9, uwuVar111115, r12, vkyVar1119);
            yuuVarL17.getClass();
            jicVar.A = yuuVarL17;
            yuu yuuVarH17 = r0.h(uwsVar9, uwuVar111115, lmbVar3, vkyVar1119);
            yuuVarH17.getClass();
            jicVar.B = yuuVarH17;
            if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                tfcVar9 = tfcVar5;
            } else {
                tfcVar9 = tfcVar5;
                if (tfcVar8 == tfcVar9) {
                    if (tfcVar8 == tfc.SLOW_MOTION) {
                        rfhVar = rfh.SLOW_MOTION;
                    } else if (r40 != 0) {
                        rfhVar = rfh.AMETHYST;
                        r14 = i;
                    } else {
                        if (uwsVar9.f()) {
                            rfhVar = rfh.CINEMATIC;
                        } else {
                            rfhVar = rfh.VIDEO;
                        }
                        r14 = 0;
                    }
                    jicVar.D = rfhVar;
                    if (!ksvVar.n(kph.E)) {
                        r13 = i;
                    } else {
                        r13 = i;
                    }
                    jicVar.F = r13;
                    jicVar.aa |= 2048;
                    jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar111115, vkyVar1119);
                    jicVar.aa |= 4096;
                    if (r12 == 0) {
                        ymtVarJ8 = ylmVar2;
                    } else {
                        ymtVarJ8 = ylmVar2;
                    }
                    jicVar.i = ymtVarJ8;
                    jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar111115, vkyVar1119, r12, tfcVar8);
                    jicVar.aa |= 8192;
                    if (lmbVar3.b().equals(tfcVar9)) {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    } else {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    }
                    jicVar.I = r15;
                    jicVar.aa |= 16384;
                    if (lmbVar4.b().equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= 32768;
                    jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar111115, vkyVar1119);
                    int i11111111116 = jicVar.aa;
                    jicVar.K = r14;
                    jicVar.aa = i11111111116 | ImageMetadata.EDGE_MODE;
                    if (!ksvVar.n(kre.f)) {
                        r16 = 0;
                    } else {
                        r16 = 0;
                    }
                    jicVar.L = r16;
                    jicVar.aa |= 262144;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= ImageMetadata.LENS_APERTURE;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_60);
                    }
                    jicVar.aa |= 16;
                    if (!tfcVar8.equals(tfcVar11)) {
                        r17 = 0;
                    } else {
                        r17 = 0;
                    }
                    jicVar.t = r17;
                    jicVar.aa |= 8;
                    if (!ksvVar.n(kqiVar)) {
                        i8 = 0;
                    } else {
                        i8 = 0;
                    }
                    if (!ksvVar.n(kph.am)) {
                        i9 = 0;
                    } else {
                        i9 = 0;
                    }
                    jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                    int i11111111117 = jicVar.aa;
                    jicVar.M = r12;
                    jicVar.aa = i11111111117 | 1048580;
                    jicVar.X = jieVar;
                    ?? r31114 = r25;
                    jicVar.N = jen.e(r31114, vkyVar1119);
                    jicVar.aa |= 2097152;
                    jicVar.O = r0.d(uwsVar9, vkyVar1119);
                    int i11111111118 = jicVar.aa;
                    jicVar.P = r11;
                    jicVar.aa = i11111111118 | 12582912;
                    if (r11 != 0) {
                        List<Size> listC1113 = vkzVar3.C(35);
                        Size size11110 = new Size(0, 0);
                        while (r2.hasNext()) {
                            if (size9.getWidth() < 300) {
                            }
                        }
                        ymtVarJ9 = ymt.j(size11110);
                    } else {
                        ymtVarJ9 = ylmVar2;
                    }
                    jicVar.Q = ymtVarJ9;
                    jicVar.R = ylmVar2;
                    jicVar.S = ymtVar3;
                    jicVar.T = r0.c(tfcVar8);
                    jicVar.aa |= 50331648;
                    jicVar.V = jen.g(r31114, vkyVar1119);
                    jicVar.aa |= 67108864;
                    ymtVar4 = r0.k;
                    if (ymtVar4.h()) {
                        r18 = 0;
                    } else {
                        r18 = 0;
                    }
                    jicVar.W = r18;
                    jicVar.aa |= 134217728;
                    jicVar.b(joeVar1115.f());
                    jicVar.a(r0.i(lmbVar4));
                    if (jicVar.aa == 1073741823) {
                    }
                    throw new IllegalStateException();
                }
                rfhVar = rfh.AMBER;
            }
            r14 = r40 == true ? 1 : 0;
            jicVar.D = rfhVar;
            if (!ksvVar.n(kph.E)) {
                r13 = i;
            } else {
                r13 = i;
            }
            jicVar.F = r13;
            jicVar.aa |= 2048;
            jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar111115, vkyVar1119);
            jicVar.aa |= 4096;
            if (r12 == 0) {
                ymtVarJ8 = ylmVar2;
            } else {
                ymtVarJ8 = ylmVar2;
            }
            jicVar.i = ymtVarJ8;
            jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar111115, vkyVar1119, r12, tfcVar8);
            jicVar.aa |= 8192;
            if (lmbVar3.b().equals(tfcVar9)) {
                lmbVar4 = lmbVar3;
                tfcVar10 = tfcVar6;
                tfcVar11 = tfcVar7;
                r15 = 0;
            } else {
                lmbVar4 = lmbVar3;
                tfcVar10 = tfcVar6;
                tfcVar11 = tfcVar7;
                r15 = 0;
            }
            jicVar.I = r15;
            jicVar.aa |= 16384;
            if (lmbVar4.b().equals(tfcVar11)) {
                uwsVar9.equals(uws.FPS_30);
            }
            jicVar.aa |= 32768;
            jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar111115, vkyVar1119);
            int i11111111119 = jicVar.aa;
            jicVar.K = r14;
            jicVar.aa = i11111111119 | ImageMetadata.EDGE_MODE;
            if (!ksvVar.n(kre.f)) {
                r16 = 0;
            } else {
                r16 = 0;
            }
            jicVar.L = r16;
            jicVar.aa |= 262144;
            if (tfcVar8.equals(tfcVar11)) {
                uwsVar9.equals(uws.FPS_30);
            }
            jicVar.aa |= ImageMetadata.LENS_APERTURE;
            if (tfcVar8.equals(tfcVar11)) {
                uwsVar9.equals(uws.FPS_60);
            }
            jicVar.aa |= 16;
            if (!tfcVar8.equals(tfcVar11)) {
                r17 = 0;
            } else {
                r17 = 0;
            }
            jicVar.t = r17;
            jicVar.aa |= 8;
            if (!ksvVar.n(kqiVar)) {
                i8 = 0;
            } else {
                i8 = 0;
            }
            if (!ksvVar.n(kph.am)) {
                i9 = 0;
            } else {
                i9 = 0;
            }
            jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
            int i111111111110 = jicVar.aa;
            jicVar.M = r12;
            jicVar.aa = i111111111110 | 1048580;
            jicVar.X = jieVar;
            ?? r31115 = r25;
            jicVar.N = jen.e(r31115, vkyVar1119);
            jicVar.aa |= 2097152;
            jicVar.O = r0.d(uwsVar9, vkyVar1119);
            int i111111111111 = jicVar.aa;
            jicVar.P = r11;
            jicVar.aa = i111111111111 | 12582912;
            if (r11 != 0) {
                List<Size> listC1114 = vkzVar3.C(35);
                Size size11111 = new Size(0, 0);
                while (r2.hasNext()) {
                    if (size9.getWidth() < 300) {
                    }
                }
                ymtVarJ9 = ymt.j(size11111);
            } else {
                ymtVarJ9 = ylmVar2;
            }
            jicVar.Q = ymtVarJ9;
            jicVar.R = ylmVar2;
            jicVar.S = ymtVar3;
            jicVar.T = r0.c(tfcVar8);
            jicVar.aa |= 50331648;
            jicVar.V = jen.g(r31115, vkyVar1119);
            jicVar.aa |= 67108864;
            ymtVar4 = r0.k;
            if (ymtVar4.h()) {
                r18 = 0;
            } else {
                r18 = 0;
            }
            jicVar.W = r18;
            jicVar.aa |= 134217728;
            jicVar.b(joeVar1115.f());
            jicVar.a(r0.i(lmbVar4));
            if (jicVar.aa == 1073741823) {
            }
            throw new IllegalStateException();
        }
        juzVar = juzVar2;
        if (jpdVar2.equals(jpd.ACTIVE) && tfcVarB.equals(tfc.VIDEO)) {
            uwuVarC = jenVarA.a();
            jenVar = jenVarA;
            r20 = z;
        } else if (z) {
            vop vopVar2 = jenVarA.h;
            uwu uwuVar20 = jlh.b;
            if (vopVar2.m()) {
                jenVar = jenVarA;
                if (!vopVar2.u) {
                    uwuVarC = jlh.c;
                    r20 = i;
                }
            } else {
                jenVar = jenVarA;
            }
            if (vopVar2.D) {
                uwuVarC = jlh.c;
                r20 = i;
            } else {
                r20 = i;
                uwuVarC = uwuVar20;
            }
        } else {
            jenVar = jenVarA;
            Intent intentA2 = lmbVar5.a();
            uwuVarC = (intentA2 != null && intentA2.hasExtra("android.intent.extra.videoQuality") && intentA2.getIntExtra("android.intent.extra.videoQuality", 0) == 0) ? uwu.RES_720P : ((aenb) lmbVar5.j).C(vkyVarA);
            r20 = 0;
        }
        if (tfcVarB.equals(tfcVar13)) {
            if (!ksvVar.n(kph.R)) {
                if (r20 != 0) {
                    xom xomVar3 = (xom) lmbVar5.g;
                    xomVar3.h = uwuVarC;
                    uwsVar5 = (uws) xomVar3.g(tfcVarB).d();
                    if (uwsVar5.equals(uws.FPS_60)) {
                        uwsVar5 = uws.FPS_30;
                    }
                    ljyVar = ljyVarO;
                    jieVar = jieVarF;
                    uwsVar4 = uwsVar5;
                    tfcVar = tfcVar13;
                    jenVar2 = jenVar;
                    jpdVar = jpdVar2;
                    uwuVar = uwuVarC;
                    tfcVar2 = tfcVarB;
                } else {
                    xom xomVar4 = (xom) lmbVar5.g;
                    xomVar4.h = uwuVarC;
                    uwsVar = (uws) xomVar4.g(tfcVarB).d();
                    vky vkyVarA4 = juzVar.a();
                    uwu uwuVar21 = uwuVarC;
                    if (uwsVar.equals(uws.FPS_24)) {
                        juzVar.a();
                        uwsVar = uws.FPS_30;
                    }
                    vky vkyVarA5 = juzVar.a();
                    jieVar = jieVarF;
                    tfcVar = tfcVar13;
                    tfcVar2 = tfcVarB;
                    ljyVar = ljyVarO;
                    uwsVar2 = uwsVar;
                    jen jenVar4 = jenVar;
                    jpdVar = jpdVar2;
                    uwuVar = uwuVar21;
                    yuu yuuVarL18 = jenVar4.l(tfcVar2, ljyVar, uwsVar2, uwuVar, false, vkyVarA5);
                    if (tfcVar2.equals(tfc.VIDEO)) {
                        uwsVar3 = uwsVar2;
                        uwsVar4 = uwsVar3;
                        jenVar2 = jenVar4;
                    } else {
                        uwsVar3 = uwsVar2;
                        uwsVar4 = uwsVar3;
                        jenVar2 = jenVar4;
                    }
                }
            } else if (r20 != 0) {
                xom xomVar5 = (xom) lmbVar5.g;
                xomVar5.h = uwuVarC;
                uwsVar5 = (uws) xomVar5.g(tfcVarB).d();
                if (uwsVar5.equals(uws.FPS_60)) {
                    uwsVar5 = uws.FPS_30;
                }
                ljyVar = ljyVarO;
                jieVar = jieVarF;
                uwsVar4 = uwsVar5;
                tfcVar = tfcVar13;
                jenVar2 = jenVar;
                jpdVar = jpdVar2;
                uwuVar = uwuVarC;
                tfcVar2 = tfcVarB;
            } else {
                xom xomVar6 = (xom) lmbVar5.g;
                xomVar6.h = uwuVarC;
                uwsVar = (uws) xomVar6.g(tfcVarB).d();
                vky vkyVarA6 = juzVar.a();
                uwu uwuVar22 = uwuVarC;
                if (uwsVar.equals(uws.FPS_24)) {
                    juzVar.a();
                    uwsVar = uws.FPS_30;
                }
                vky vkyVarA7 = juzVar.a();
                jieVar = jieVarF;
                tfcVar = tfcVar13;
                tfcVar2 = tfcVarB;
                ljyVar = ljyVarO;
                uwsVar2 = uwsVar;
                jen jenVar5 = jenVar;
                jpdVar = jpdVar2;
                uwuVar = uwuVar22;
                yuu yuuVarL19 = jenVar5.l(tfcVar2, ljyVar, uwsVar2, uwuVar, false, vkyVarA7);
                if (tfcVar2.equals(tfc.VIDEO)) {
                    uwsVar3 = uwsVar2;
                    uwsVar4 = uwsVar3;
                    jenVar2 = jenVar5;
                } else {
                    uwsVar3 = uwsVar2;
                    uwsVar4 = uwsVar3;
                    jenVar2 = jenVar5;
                }
            }
        } else if (!ksvVar.n(kph.R)) {
            if (r20 != 0) {
                xom xomVar7 = (xom) lmbVar5.g;
                xomVar7.h = uwuVarC;
                uwsVar5 = (uws) xomVar7.g(tfcVarB).d();
                if (uwsVar5.equals(uws.FPS_60)) {
                    uwsVar5 = uws.FPS_30;
                }
                ljyVar = ljyVarO;
                jieVar = jieVarF;
                uwsVar4 = uwsVar5;
                tfcVar = tfcVar13;
                jenVar2 = jenVar;
                jpdVar = jpdVar2;
                uwuVar = uwuVarC;
                tfcVar2 = tfcVarB;
            } else {
                xom xomVar8 = (xom) lmbVar5.g;
                xomVar8.h = uwuVarC;
                uwsVar = (uws) xomVar8.g(tfcVarB).d();
                vky vkyVarA8 = juzVar.a();
                uwu uwuVar23 = uwuVarC;
                if (uwsVar.equals(uws.FPS_24)) {
                    juzVar.a();
                    uwsVar = uws.FPS_30;
                }
                vky vkyVarA9 = juzVar.a();
                jieVar = jieVarF;
                tfcVar = tfcVar13;
                tfcVar2 = tfcVarB;
                ljyVar = ljyVarO;
                uwsVar2 = uwsVar;
                jen jenVar6 = jenVar;
                jpdVar = jpdVar2;
                uwuVar = uwuVar23;
                yuu yuuVarL110 = jenVar6.l(tfcVar2, ljyVar, uwsVar2, uwuVar, false, vkyVarA9);
                if (tfcVar2.equals(tfc.VIDEO)) {
                    uwsVar3 = uwsVar2;
                    uwsVar4 = uwsVar3;
                    jenVar2 = jenVar6;
                } else {
                    uwsVar3 = uwsVar2;
                    uwsVar4 = uwsVar3;
                    jenVar2 = jenVar6;
                }
            }
        } else if (r20 != 0) {
            xom xomVar9 = (xom) lmbVar5.g;
            xomVar9.h = uwuVarC;
            uwsVar5 = (uws) xomVar9.g(tfcVarB).d();
            if (uwsVar5.equals(uws.FPS_60)) {
                uwsVar5 = uws.FPS_30;
            }
            ljyVar = ljyVarO;
            jieVar = jieVarF;
            uwsVar4 = uwsVar5;
            tfcVar = tfcVar13;
            jenVar2 = jenVar;
            jpdVar = jpdVar2;
            uwuVar = uwuVarC;
            tfcVar2 = tfcVarB;
        } else {
            xom xomVar10 = (xom) lmbVar5.g;
            xomVar10.h = uwuVarC;
            uwsVar = (uws) xomVar10.g(tfcVarB).d();
            vky vkyVarA10 = juzVar.a();
            uwu uwuVar24 = uwuVarC;
            if (uwsVar.equals(uws.FPS_24)) {
                juzVar.a();
                uwsVar = uws.FPS_30;
            }
            vky vkyVarA11 = juzVar.a();
            jieVar = jieVarF;
            tfcVar = tfcVar13;
            tfcVar2 = tfcVarB;
            ljyVar = ljyVarO;
            uwsVar2 = uwsVar;
            jen jenVar7 = jenVar;
            jpdVar = jpdVar2;
            uwuVar = uwuVar24;
            yuu yuuVarL111 = jenVar7.l(tfcVar2, ljyVar, uwsVar2, uwuVar, false, vkyVarA11);
            if (tfcVar2.equals(tfc.VIDEO)) {
                uwsVar3 = uwsVar2;
                uwsVar4 = uwsVar3;
                jenVar2 = jenVar7;
            } else {
                uwsVar3 = uwsVar2;
                uwsVar4 = uwsVar3;
                jenVar2 = jenVar7;
            }
        }
        if (!ljyVar.o(uwsVar4, uwuVar)) {
            if (uwsVar4.g()) {
                list = (List) ljyVar.a.get(uwsVar4);
                list.getClass();
                if (jenVar2.g.b()) {
                    uwuVar = (uwu) Collection.EL.stream(list).filter(new ieb(6)).findFirst().get();
                } else {
                    uwuVar = (uwu) Collection.EL.stream(list).filter(new ieb(7)).findFirst().get();
                }
            } else {
                uwsVar4 = uws.FPS_30;
            }
        }
        uwuVar2 = uwuVar;
        uwsVar6 = uwsVar4;
        uvsVar = jenVar2.d;
        if (((Boolean) uvsVar.d()).booleanValue()) {
            r5 = 0;
        } else {
            r5 = 0;
        }
        if (tfcVar2 != tfc.VIDEO_INTENT) {
            if (tfcVar2 == tfc.VIDEO) {
                tfcVar3 = tfcVar2;
                vkqVar = vkqVarC;
                vkyVar = vkyVarA;
                ymtVarJ = ylm.a;
            } else {
                tfcVar3 = tfcVar2;
                vkqVar = vkqVarC;
                vkyVar = vkyVarA;
                ymtVarJ = ylm.a;
            }
            r9 = lmbVar5.f;
            if (r20 != 0) {
                sizeB = jlg.b.b();
            } else {
                zJ = val.g(uwuVar2.b()).j(val.c);
                if (r9.j()) {
                    if (uwuVar2.e()) {
                        z4 = zJ;
                        i3 = 60;
                        if (uwsVar6.k == 60) {
                        }
                    } else {
                        z4 = zJ;
                        i3 = 60;
                    }
                    if (uwuVar2.d()) {
                    }
                    if (uwuVar2.e()) {
                        sizeB = uwuVar2.b();
                    } else if (z4) {
                        sizeB = uwu.RES_1080P_3X4.b();
                    } else {
                        sizeB = uwu.RES_1080P.b();
                    }
                } else {
                    z4 = zJ;
                }
                if (z4) {
                    sizeB = uwu.RES_720P_3X4.b();
                } else {
                    sizeB = uwu.RES_720P.b();
                }
            }
            obj = ljyVar6.a;
            ylmVar = ylm.a;
            if (r20 != 0) {
                vopVar = jenVar2.h;
                if (vopVar.m()) {
                    uxb uxbVarA8 = jlh.a(uwsVar6, jlh.b, 240000000, 0.16666667f, 22, 0);
                    uwsVar6 = uwsVar6;
                    uxbVar3 = uxbVarA8;
                } else {
                    uxb uxbVarA9 = jlh.a(uwsVar6, jlh.b, 240000000, 0.16666667f, 22, 0);
                    uwsVar6 = uwsVar6;
                    uxbVar3 = uxbVarA9;
                }
                ymtVarJ3 = ymt.j(jlg.a(uwsVar6, jlg.b));
                uxbVarC = uxbVar3;
                i4 = i;
            } else {
                ?? r31116 = (ljy) obj;
                uxbVarC = r31116.a.c(r31116.n(vkqVar4, uwuVar2, uwsVar6, r5), uwsVar6, uwuVar2);
                ymtVarJ3 = ylmVar;
                i4 = 0;
            }
            uwsVar7 = uws.FPS_60C_24E;
            ymtVar = ymtVarJ3;
            if (uwsVar6 != uwsVar7) {
                vkyVar = vkyVar;
                uwxVar = null;
            } else {
                vkyVar = vkyVar;
                uwxVar = null;
            }
            obj2 = ljyVar.b;
            vkzVar = (vkz) obj2;
            listW = vkzVar.w();
            xzh.av(!listW.isEmpty());
            ljyVar2 = ljyVar;
            jhvVar = jenVar2.c;
            range = new Range(0, 0);
            r6 = r5;
            while (r12.hasNext()) {
                range8 = range;
                ?? r45 = r6;
                if (((Integer) range9.getUpper()).intValue() - ((Integer) range9.getLower()).intValue() > ((Integer) range8.getUpper()).intValue() - ((Integer) range8.getLower()).intValue()) {
                    range = range9;
                } else {
                    range = range8;
                }
                r6 = r45 == true ? 1 : 0;
            }
            range2 = range;
            r40 = r6;
            if (((Integer) range2.getUpper()).intValue() == ((Integer) range2.getLower()).intValue()) {
                ymtVarJ4 = ylmVar;
            } else if (uwsVar6 == uws.FPS_AUTO) {
                ymtVarJ4 = ymt.j(range2);
            } else {
                range6 = jhv.a;
                if (listW.contains(range6)) {
                    ymtVarJ4 = ymt.j(range6);
                } else if (jhvVar.d.n(kph.ao)) {
                    range7 = jhv.b;
                    if (listW.contains(range7)) {
                        ymtVarJ4 = ymt.j(range7);
                    } else {
                        ymtVarJ4 = ylmVar;
                    }
                } else {
                    ymtVarJ4 = ymt.j(range2);
                }
            }
            vky vkyVarM5 = vkzVar.m();
            vkyVar3 = vky.a;
            if (vkyVarM5 != vkyVar3) {
            }
            if (uwsVar6.h()) {
                jhtVar = new jhu(uwsVar6.b(), ymtVarJ4, r2);
            } else {
                jhtVar = new jht(uxbVarC);
            }
            jhsVar = jhtVar;
            if (i4 != 0) {
                ymtVarJ5 = ymt.j(1887436800L);
            } else {
                ymtVarJ5 = ylmVar;
            }
            if (i4 != 0) {
                vkyVar6 = vkyVar3;
                ymtVar2 = ymtVar;
                ymtVar3 = ymtVarJ5;
                I = ksj.i(ksvVar);
                uwsVar8 = uwsVar6;
                lmbVar = lmbVar5;
                vkyVar5 = vkyVar;
                ljyVar3 = ljyVar2;
                uwuVar4 = uwuVar2;
                r25 = r9;
                size = sizeB;
                r21 = obj2;
                vkzVar2 = vkzVar;
                ylmVar2 = ylmVar;
                uxbVar = uxbVarC;
                tfcVar4 = tfcVar3;
            } else {
                vkyVar4 = vkyVar;
                if (jenVar2.d(uwsVar6, vkyVar4)) {
                    uws uwsVar1115 = uwsVar6;
                    vkyVar5 = vkyVar4;
                    uwsVar8 = uwsVar1115;
                    vkyVar6 = vkyVar3;
                    ymtVar2 = ymtVar;
                    ymtVar3 = ymtVarJ5;
                    lmbVar = lmbVar5;
                    ljyVar3 = ljyVar2;
                    uwuVar4 = uwuVar2;
                    r24 = r9;
                    size = sizeB;
                    obj4 = obj2;
                    vkzVar2 = vkzVar;
                    ylmVar2 = ylmVar;
                    uxbVar = uxbVarC;
                    tfcVar4 = tfcVar3;
                    obj3 = obj4;
                    r23 = r24;
                    if (!jenVar2.j(lmbVar, uwsVar8, uwuVar4, vkyVar5, false, tfcVar4)) {
                        obj3 = obj4;
                        r23 = r24;
                        if (!jen.k(lmbVar, uwsVar8, uwuVar4, vkyVar5)) {
                            I = 0;
                            r21 = obj4;
                            r25 = r24;
                        }
                    }
                } else {
                    uws uwsVar1116 = uwsVar6;
                    vkyVar5 = vkyVar4;
                    uwsVar8 = uwsVar1116;
                    vkyVar6 = vkyVar3;
                    ymtVar2 = ymtVar;
                    ymtVar3 = ymtVarJ5;
                    lmbVar = lmbVar5;
                    ljyVar3 = ljyVar2;
                    uwuVar4 = uwuVar2;
                    r23 = r9;
                    size = sizeB;
                    obj3 = obj2;
                    vkzVar2 = vkzVar;
                    ylmVar2 = ylmVar;
                    uxbVar = uxbVarC;
                    tfcVar4 = tfcVar3;
                }
                I = i;
                r21 = obj3;
                r25 = r23;
            }
            tfcVar4.equals(tfcVar);
            tfcVar5 = tfcVar;
            tfcVar6 = tfc.ROOSTER;
            tfcVar4.equals(tfcVar6);
            r27 = I;
            jArr = (long[]) vkzVar2.n(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES);
            vkzVar3 = vkzVar2;
            if (jArr != null) {
                while (i10 < jArr.length) {
                }
            }
            tfcVar7 = tfc.VIDEO;
            tfcVar4.equals(tfcVar7);
            jicVar = new jic();
            jicVar.X = jie.b().f();
            jicVar.b(false);
            jicVar.a(false);
            jwa jwaVar5 = jenVar2.o;
            lmb lmbVar116 = lmbVar;
            ((AtomicInteger) jwaVar5.a).set(0);
            ((AtomicInteger) jwaVar5.b).set(0);
            jicVar.E = ((AtomicInteger) jwaVar5.c).incrementAndGet();
            jicVar.aa |= 1024;
            jicVar.U = tfcVar4;
            jicVar.a = vkqVar;
            jicVar.b = vkqVar4;
            uwsVar8.getClass();
            jicVar.c = uwsVar8;
            uwuVar4.getClass();
            jicVar.d = uwuVar4;
            ljyVar3.getClass();
            ljyVar4 = ljyVar3;
            jicVar.ab = ljyVar4;
            jicVar.e = ymtVarJ2;
            jicVar.f = size;
            jicVar.g = uxbVar;
            jicVar.h = ymtVar2;
            jicVar.j = ymt.i(uwxVar);
            jicVar.k = iii.c(intentA);
            if (intentA == null) {
                intent = intentA;
                if (intent.hasExtra("android.intent.extra.durationLimit")) {
                    iIntValue = intent.getIntExtra("android.intent.extra.durationLimit", 0);
                } else {
                    joeVar = jenVar2.b;
                    if (!((Boolean) joeVar.a.d()).booleanValue()) {
                        if (uwsVar8.h()) {
                            if (uwsVar8.g()) {
                                iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                            } else {
                                iIntValue = 0;
                            }
                        } else if (uwuVar4 == uwu.RES_2160P) {
                            iIntValue = ((Integer) joeVar.e.a(kph.d).get()).intValue();
                        } else if (uwuVar4 == uwu.RES_1080P) {
                            iIntValue = ((Integer) joeVar.e.a(kph.c).get()).intValue();
                        } else if (uwsVar8.g()) {
                            iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                        } else {
                            iIntValue = 0;
                        }
                    } else if (uwsVar8.h()) {
                        if (uwsVar8.g()) {
                            iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                        } else {
                            iIntValue = 0;
                        }
                    } else if (uwuVar4 == uwu.RES_2160P) {
                        iIntValue = ((Integer) joeVar.e.a(kph.d).get()).intValue();
                    } else if (uwuVar4 == uwu.RES_1080P) {
                        iIntValue = ((Integer) joeVar.e.a(kph.c).get()).intValue();
                    } else if (uwsVar8.g()) {
                        iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                    } else {
                        iIntValue = 0;
                    }
                }
                if (iIntValue <= 0) {
                    ymtVarJ6 = ymt.j(Integer.valueOf(iIntValue));
                }
                jicVar.l = ymtVarJ6;
                if (intent == null) {
                    ymtVarJ7 = ylmVar2;
                } else if (intent.hasExtra("android.intent.extra.sizeLimit")) {
                    ymtVarJ7 = ymt.j(Long.valueOf(intent.getIntExtra("android.intent.extra.sizeLimit", 0)));
                } else if (i4 != 0) {
                    ymtVarJ7 = ymt.j(jenVar2.b.b());
                } else {
                    ymtVarJ7 = ylmVar2;
                }
                jicVar.m = ymtVarJ7;
                jicVar.n = r25.l();
                jicVar.aa |= 1;
                kqiVar = kph.an;
                if (ksvVar.n(kqiVar)) {
                    i5 = i4;
                } else {
                    if (i4 == 0) {
                        if (uwsVar8.equals(uws.FPS_60)) {
                        }
                        rangeA = uws.FPS_30.b();
                        rangeA.getClass();
                        jicVar.o = rangeA;
                        Range rangeA18 = jhsVar.a();
                        rangeA18.getClass();
                        jicVar.p = rangeA18;
                        Range rangeB17 = jhsVar.b();
                        rangeB17.getClass();
                        jicVar.q = rangeB17;
                        vkyVar5.getClass();
                        jicVar.C = vkyVar5;
                        jicVar.r = !uwsVar8.g();
                        jicVar.aa |= 2;
                        if (ksvVar.n(kph.u)) {
                            r7 = i;
                        } else {
                            r7 = i;
                        }
                        jicVar.u = r7;
                        jicVar.aa |= 32;
                        if (ksvVar.n(kph.n)) {
                            N = ksvVar.n(kph.o);
                        } else {
                            N = ksvVar.n(kph.o);
                        }
                        jicVar.v = N;
                        jicVar.aa |= 64;
                        if (r21.R()) {
                            r8 = 0;
                        } else {
                            r8 = 0;
                        }
                        jicVar.w = r8;
                        jicVar.aa |= 128;
                        joeVar2 = jenVar2.b;
                        jicVar.x = joeVar2.h();
                        jicVar.aa |= 256;
                        if (uwuVar4.e()) {
                            r10 = 0;
                        } else {
                            r10 = 0;
                        }
                        jicVar.y = r10;
                        jicVar.aa |= 512;
                        yvvVar = new yvv();
                        lmbVar2 = lmbVar116;
                        yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                        i6 = ((yyw) yuuVarH).d;
                        i7 = 0;
                        r0 = jenVar2;
                        while (i7 < i6) {
                            uwu uwuVar111116 = (uwu) yuuVarH.get(i7);
                            ?? r211110 = r0;
                            ljy ljyVar1119 = ljyVar4;
                            joe joeVar1116 = joeVar2;
                            lmb lmbVar117 = lmbVar2;
                            if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                                r19 = i;
                            } else {
                                r19 = 0;
                            }
                            tfc tfcVar1110 = tfcVar4;
                            ?? r211111 = r211110;
                            vky vkyVar11110 = vkyVar5;
                            yuu yuuVar110 = yuuVarH;
                            ?? r1116 = r27;
                            uwu uwuVar111117 = uwuVar4;
                            uws uwsVar1117 = uwsVar8;
                            yvvVar.j(r211111.l(tfcVar1110, ljyVar1119, uwsVar1117, uwuVar111116, r19, vkyVar11110));
                            i7++;
                            vkyVar5 = vkyVar11110;
                            lmbVar2 = lmbVar117;
                            joeVar2 = joeVar1116;
                            tfcVar4 = tfcVar1110;
                            ljyVar4 = ljyVar1119;
                            uwsVar8 = uwsVar1117;
                            uwuVar4 = uwuVar111117;
                            r27 = r1116 == true ? 1 : 0;
                            yuuVarH = yuuVar110;
                            r0 = r211111;
                        }
                        joe joeVar1117 = joeVar2;
                        r11 = r27;
                        uwu uwuVar111118 = uwuVar4;
                        lmbVar3 = lmbVar2;
                        uwsVar9 = uwsVar8;
                        ljy ljyVar11110 = ljyVar4;
                        tfcVar8 = tfcVar4;
                        vky vkyVar11111 = vkyVar5;
                        yuu yuuVarV17 = yvvVar.g().v();
                        yuuVarV17.getClass();
                        jicVar.z = yuuVarV17;
                        r12 = i4;
                        yuu yuuVarL112 = r0.l(tfcVar8, ljyVar11110, uwsVar9, uwuVar111118, r12, vkyVar11111);
                        yuuVarL112.getClass();
                        jicVar.A = yuuVarL112;
                        yuu yuuVarH18 = r0.h(uwsVar9, uwuVar111118, lmbVar3, vkyVar11111);
                        yuuVarH18.getClass();
                        jicVar.B = yuuVarH18;
                        if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                            rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                            tfcVar9 = tfcVar5;
                        } else {
                            tfcVar9 = tfcVar5;
                            if (tfcVar8 == tfcVar9) {
                                if (tfcVar8 == tfc.SLOW_MOTION) {
                                    rfhVar = rfh.SLOW_MOTION;
                                } else if (r40 != 0) {
                                    rfhVar = rfh.AMETHYST;
                                    r14 = i;
                                } else {
                                    if (uwsVar9.f()) {
                                        rfhVar = rfh.CINEMATIC;
                                    } else {
                                        rfhVar = rfh.VIDEO;
                                    }
                                    r14 = 0;
                                }
                                jicVar.D = rfhVar;
                                if (!ksvVar.n(kph.E)) {
                                    r13 = i;
                                } else {
                                    r13 = i;
                                }
                                jicVar.F = r13;
                                jicVar.aa |= 2048;
                                jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar111118, vkyVar11111);
                                jicVar.aa |= 4096;
                                if (r12 == 0) {
                                    ymtVarJ8 = ylmVar2;
                                } else {
                                    ymtVarJ8 = ylmVar2;
                                }
                                jicVar.i = ymtVarJ8;
                                jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar111118, vkyVar11111, r12, tfcVar8);
                                jicVar.aa |= 8192;
                                if (lmbVar3.b().equals(tfcVar9)) {
                                    lmbVar4 = lmbVar3;
                                    tfcVar10 = tfcVar6;
                                    tfcVar11 = tfcVar7;
                                    r15 = 0;
                                } else {
                                    lmbVar4 = lmbVar3;
                                    tfcVar10 = tfcVar6;
                                    tfcVar11 = tfcVar7;
                                    r15 = 0;
                                }
                                jicVar.I = r15;
                                jicVar.aa |= 16384;
                                if (lmbVar4.b().equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_30);
                                }
                                jicVar.aa |= 32768;
                                jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar111118, vkyVar11111);
                                int i111111111112 = jicVar.aa;
                                jicVar.K = r14;
                                jicVar.aa = i111111111112 | ImageMetadata.EDGE_MODE;
                                if (!ksvVar.n(kre.f)) {
                                    r16 = 0;
                                } else {
                                    r16 = 0;
                                }
                                jicVar.L = r16;
                                jicVar.aa |= 262144;
                                if (tfcVar8.equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_30);
                                }
                                jicVar.aa |= ImageMetadata.LENS_APERTURE;
                                if (tfcVar8.equals(tfcVar11)) {
                                    uwsVar9.equals(uws.FPS_60);
                                }
                                jicVar.aa |= 16;
                                if (!tfcVar8.equals(tfcVar11)) {
                                    r17 = 0;
                                } else {
                                    r17 = 0;
                                }
                                jicVar.t = r17;
                                jicVar.aa |= 8;
                                if (!ksvVar.n(kqiVar)) {
                                    i8 = 0;
                                } else {
                                    i8 = 0;
                                }
                                if (!ksvVar.n(kph.am)) {
                                    i9 = 0;
                                } else {
                                    i9 = 0;
                                }
                                jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                                int i111111111113 = jicVar.aa;
                                jicVar.M = r12;
                                jicVar.aa = i111111111113 | 1048580;
                                jicVar.X = jieVar;
                                ?? r31117 = r25;
                                jicVar.N = jen.e(r31117, vkyVar11111);
                                jicVar.aa |= 2097152;
                                jicVar.O = r0.d(uwsVar9, vkyVar11111);
                                int i111111111114 = jicVar.aa;
                                jicVar.P = r11;
                                jicVar.aa = i111111111114 | 12582912;
                                if (r11 != 0) {
                                    List<Size> listC1115 = vkzVar3.C(35);
                                    Size size11112 = new Size(0, 0);
                                    while (r2.hasNext()) {
                                        if (size9.getWidth() < 300) {
                                        }
                                    }
                                    ymtVarJ9 = ymt.j(size11112);
                                } else {
                                    ymtVarJ9 = ylmVar2;
                                }
                                jicVar.Q = ymtVarJ9;
                                jicVar.R = ylmVar2;
                                jicVar.S = ymtVar3;
                                jicVar.T = r0.c(tfcVar8);
                                jicVar.aa |= 50331648;
                                jicVar.V = jen.g(r31117, vkyVar11111);
                                jicVar.aa |= 67108864;
                                ymtVar4 = r0.k;
                                if (ymtVar4.h()) {
                                    r18 = 0;
                                } else {
                                    r18 = 0;
                                }
                                jicVar.W = r18;
                                jicVar.aa |= 134217728;
                                jicVar.b(joeVar1117.f());
                                jicVar.a(r0.i(lmbVar4));
                                if (jicVar.aa == 1073741823) {
                                }
                                throw new IllegalStateException();
                            }
                            rfhVar = rfh.AMBER;
                        }
                        r14 = r40 == true ? 1 : 0;
                        jicVar.D = rfhVar;
                        if (!ksvVar.n(kph.E)) {
                            r13 = i;
                        } else {
                            r13 = i;
                        }
                        jicVar.F = r13;
                        jicVar.aa |= 2048;
                        jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar111118, vkyVar11111);
                        jicVar.aa |= 4096;
                        if (r12 == 0) {
                            ymtVarJ8 = ylmVar2;
                        } else {
                            ymtVarJ8 = ylmVar2;
                        }
                        jicVar.i = ymtVarJ8;
                        jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar111118, vkyVar11111, r12, tfcVar8);
                        jicVar.aa |= 8192;
                        if (lmbVar3.b().equals(tfcVar9)) {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        } else {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        }
                        jicVar.I = r15;
                        jicVar.aa |= 16384;
                        if (lmbVar4.b().equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= 32768;
                        jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar111118, vkyVar11111);
                        int i111111111115 = jicVar.aa;
                        jicVar.K = r14;
                        jicVar.aa = i111111111115 | ImageMetadata.EDGE_MODE;
                        if (!ksvVar.n(kre.f)) {
                            r16 = 0;
                        } else {
                            r16 = 0;
                        }
                        jicVar.L = r16;
                        jicVar.aa |= 262144;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= ImageMetadata.LENS_APERTURE;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_60);
                        }
                        jicVar.aa |= 16;
                        if (!tfcVar8.equals(tfcVar11)) {
                            r17 = 0;
                        } else {
                            r17 = 0;
                        }
                        jicVar.t = r17;
                        jicVar.aa |= 8;
                        if (!ksvVar.n(kqiVar)) {
                            i8 = 0;
                        } else {
                            i8 = 0;
                        }
                        if (!ksvVar.n(kph.am)) {
                            i9 = 0;
                        } else {
                            i9 = 0;
                        }
                        jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                        int i111111111116 = jicVar.aa;
                        jicVar.M = r12;
                        jicVar.aa = i111111111116 | 1048580;
                        jicVar.X = jieVar;
                        ?? r31118 = r25;
                        jicVar.N = jen.e(r31118, vkyVar11111);
                        jicVar.aa |= 2097152;
                        jicVar.O = r0.d(uwsVar9, vkyVar11111);
                        int i111111111117 = jicVar.aa;
                        jicVar.P = r11;
                        jicVar.aa = i111111111117 | 12582912;
                        if (r11 != 0) {
                            List<Size> listC1116 = vkzVar3.C(35);
                            Size size11113 = new Size(0, 0);
                            while (r2.hasNext()) {
                                if (size9.getWidth() < 300) {
                                }
                            }
                            ymtVarJ9 = ymt.j(size11113);
                        } else {
                            ymtVarJ9 = ylmVar2;
                        }
                        jicVar.Q = ymtVarJ9;
                        jicVar.R = ylmVar2;
                        jicVar.S = ymtVar3;
                        jicVar.T = r0.c(tfcVar8);
                        jicVar.aa |= 50331648;
                        jicVar.V = jen.g(r31118, vkyVar11111);
                        jicVar.aa |= 67108864;
                        ymtVar4 = r0.k;
                        if (ymtVar4.h()) {
                            r18 = 0;
                        } else {
                            r18 = 0;
                        }
                        jicVar.W = r18;
                        jicVar.aa |= 134217728;
                        jicVar.b(joeVar1117.f());
                        jicVar.a(r0.i(lmbVar4));
                        if (jicVar.aa == 1073741823) {
                        }
                        throw new IllegalStateException();
                    }
                    i5 = i;
                }
                if (!ksvVar.n(kph.am)) {
                    rangeA = jhsVar.a();
                } else {
                    rangeA = jhsVar.a();
                }
                rangeA.getClass();
                jicVar.o = rangeA;
                Range rangeA19 = jhsVar.a();
                rangeA19.getClass();
                jicVar.p = rangeA19;
                Range rangeB18 = jhsVar.b();
                rangeB18.getClass();
                jicVar.q = rangeB18;
                vkyVar5.getClass();
                jicVar.C = vkyVar5;
                jicVar.r = !uwsVar8.g();
                jicVar.aa |= 2;
                if (ksvVar.n(kph.u)) {
                    r7 = i;
                } else {
                    r7 = i;
                }
                jicVar.u = r7;
                jicVar.aa |= 32;
                if (ksvVar.n(kph.n)) {
                    N = ksvVar.n(kph.o);
                } else {
                    N = ksvVar.n(kph.o);
                }
                jicVar.v = N;
                jicVar.aa |= 64;
                if (r21.R()) {
                    r8 = 0;
                } else {
                    r8 = 0;
                }
                jicVar.w = r8;
                jicVar.aa |= 128;
                joeVar2 = jenVar2.b;
                jicVar.x = joeVar2.h();
                jicVar.aa |= 256;
                if (uwuVar4.e()) {
                    r10 = 0;
                } else {
                    r10 = 0;
                }
                jicVar.y = r10;
                jicVar.aa |= 512;
                yvvVar = new yvv();
                lmbVar2 = lmbVar116;
                yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                i6 = ((yyw) yuuVarH).d;
                i7 = 0;
                r0 = jenVar2;
                while (i7 < i6) {
                    uwu uwuVar111119 = (uwu) yuuVarH.get(i7);
                    ?? r211112 = r0;
                    ljy ljyVar11111 = ljyVar4;
                    joe joeVar1118 = joeVar2;
                    lmb lmbVar118 = lmbVar2;
                    if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                        r19 = i;
                    } else {
                        r19 = 0;
                    }
                    tfc tfcVar1111 = tfcVar4;
                    ?? r211113 = r211112;
                    vky vkyVar11112 = vkyVar5;
                    yuu yuuVar111 = yuuVarH;
                    ?? r1117 = r27;
                    uwu uwuVar1111110 = uwuVar4;
                    uws uwsVar1118 = uwsVar8;
                    yvvVar.j(r211113.l(tfcVar1111, ljyVar11111, uwsVar1118, uwuVar111119, r19, vkyVar11112));
                    i7++;
                    vkyVar5 = vkyVar11112;
                    lmbVar2 = lmbVar118;
                    joeVar2 = joeVar1118;
                    tfcVar4 = tfcVar1111;
                    ljyVar4 = ljyVar11111;
                    uwsVar8 = uwsVar1118;
                    uwuVar4 = uwuVar1111110;
                    r27 = r1117 == true ? 1 : 0;
                    yuuVarH = yuuVar111;
                    r0 = r211113;
                }
                joe joeVar1119 = joeVar2;
                r11 = r27;
                uwu uwuVar1111111 = uwuVar4;
                lmbVar3 = lmbVar2;
                uwsVar9 = uwsVar8;
                ljy ljyVar11112 = ljyVar4;
                tfcVar8 = tfcVar4;
                vky vkyVar11113 = vkyVar5;
                yuu yuuVarV18 = yvvVar.g().v();
                yuuVarV18.getClass();
                jicVar.z = yuuVarV18;
                r12 = i4;
                yuu yuuVarL113 = r0.l(tfcVar8, ljyVar11112, uwsVar9, uwuVar1111111, r12, vkyVar11113);
                yuuVarL113.getClass();
                jicVar.A = yuuVarL113;
                yuu yuuVarH19 = r0.h(uwsVar9, uwuVar1111111, lmbVar3, vkyVar11113);
                yuuVarH19.getClass();
                jicVar.B = yuuVarH19;
                if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                    rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                    tfcVar9 = tfcVar5;
                } else {
                    tfcVar9 = tfcVar5;
                    if (tfcVar8 == tfcVar9) {
                        if (tfcVar8 == tfc.SLOW_MOTION) {
                            rfhVar = rfh.SLOW_MOTION;
                        } else if (r40 != 0) {
                            rfhVar = rfh.AMETHYST;
                            r14 = i;
                        } else {
                            if (uwsVar9.f()) {
                                rfhVar = rfh.CINEMATIC;
                            } else {
                                rfhVar = rfh.VIDEO;
                            }
                            r14 = 0;
                        }
                        jicVar.D = rfhVar;
                        if (!ksvVar.n(kph.E)) {
                            r13 = i;
                        } else {
                            r13 = i;
                        }
                        jicVar.F = r13;
                        jicVar.aa |= 2048;
                        jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar1111111, vkyVar11113);
                        jicVar.aa |= 4096;
                        if (r12 == 0) {
                            ymtVarJ8 = ylmVar2;
                        } else {
                            ymtVarJ8 = ylmVar2;
                        }
                        jicVar.i = ymtVarJ8;
                        jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar1111111, vkyVar11113, r12, tfcVar8);
                        jicVar.aa |= 8192;
                        if (lmbVar3.b().equals(tfcVar9)) {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        } else {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        }
                        jicVar.I = r15;
                        jicVar.aa |= 16384;
                        if (lmbVar4.b().equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= 32768;
                        jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar1111111, vkyVar11113);
                        int i111111111118 = jicVar.aa;
                        jicVar.K = r14;
                        jicVar.aa = i111111111118 | ImageMetadata.EDGE_MODE;
                        if (!ksvVar.n(kre.f)) {
                            r16 = 0;
                        } else {
                            r16 = 0;
                        }
                        jicVar.L = r16;
                        jicVar.aa |= 262144;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= ImageMetadata.LENS_APERTURE;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_60);
                        }
                        jicVar.aa |= 16;
                        if (!tfcVar8.equals(tfcVar11)) {
                            r17 = 0;
                        } else {
                            r17 = 0;
                        }
                        jicVar.t = r17;
                        jicVar.aa |= 8;
                        if (!ksvVar.n(kqiVar)) {
                            i8 = 0;
                        } else {
                            i8 = 0;
                        }
                        if (!ksvVar.n(kph.am)) {
                            i9 = 0;
                        } else {
                            i9 = 0;
                        }
                        jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                        int i111111111119 = jicVar.aa;
                        jicVar.M = r12;
                        jicVar.aa = i111111111119 | 1048580;
                        jicVar.X = jieVar;
                        ?? r31119 = r25;
                        jicVar.N = jen.e(r31119, vkyVar11113);
                        jicVar.aa |= 2097152;
                        jicVar.O = r0.d(uwsVar9, vkyVar11113);
                        int i1111111111110 = jicVar.aa;
                        jicVar.P = r11;
                        jicVar.aa = i1111111111110 | 12582912;
                        if (r11 != 0) {
                            List<Size> listC1117 = vkzVar3.C(35);
                            Size size11114 = new Size(0, 0);
                            while (r2.hasNext()) {
                                if (size9.getWidth() < 300) {
                                }
                            }
                            ymtVarJ9 = ymt.j(size11114);
                        } else {
                            ymtVarJ9 = ylmVar2;
                        }
                        jicVar.Q = ymtVarJ9;
                        jicVar.R = ylmVar2;
                        jicVar.S = ymtVar3;
                        jicVar.T = r0.c(tfcVar8);
                        jicVar.aa |= 50331648;
                        jicVar.V = jen.g(r31119, vkyVar11113);
                        jicVar.aa |= 67108864;
                        ymtVar4 = r0.k;
                        if (ymtVar4.h()) {
                            r18 = 0;
                        } else {
                            r18 = 0;
                        }
                        jicVar.W = r18;
                        jicVar.aa |= 134217728;
                        jicVar.b(joeVar1119.f());
                        jicVar.a(r0.i(lmbVar4));
                        if (jicVar.aa == 1073741823) {
                        }
                        throw new IllegalStateException();
                    }
                    rfhVar = rfh.AMBER;
                }
                r14 = r40 == true ? 1 : 0;
                jicVar.D = rfhVar;
                if (!ksvVar.n(kph.E)) {
                    r13 = i;
                } else {
                    r13 = i;
                }
                jicVar.F = r13;
                jicVar.aa |= 2048;
                jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar1111111, vkyVar11113);
                jicVar.aa |= 4096;
                if (r12 == 0) {
                    ymtVarJ8 = ylmVar2;
                } else {
                    ymtVarJ8 = ylmVar2;
                }
                jicVar.i = ymtVarJ8;
                jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar1111111, vkyVar11113, r12, tfcVar8);
                jicVar.aa |= 8192;
                if (lmbVar3.b().equals(tfcVar9)) {
                    lmbVar4 = lmbVar3;
                    tfcVar10 = tfcVar6;
                    tfcVar11 = tfcVar7;
                    r15 = 0;
                } else {
                    lmbVar4 = lmbVar3;
                    tfcVar10 = tfcVar6;
                    tfcVar11 = tfcVar7;
                    r15 = 0;
                }
                jicVar.I = r15;
                jicVar.aa |= 16384;
                if (lmbVar4.b().equals(tfcVar11)) {
                    uwsVar9.equals(uws.FPS_30);
                }
                jicVar.aa |= 32768;
                jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar1111111, vkyVar11113);
                int i1111111111111 = jicVar.aa;
                jicVar.K = r14;
                jicVar.aa = i1111111111111 | ImageMetadata.EDGE_MODE;
                if (!ksvVar.n(kre.f)) {
                    r16 = 0;
                } else {
                    r16 = 0;
                }
                jicVar.L = r16;
                jicVar.aa |= 262144;
                if (tfcVar8.equals(tfcVar11)) {
                    uwsVar9.equals(uws.FPS_30);
                }
                jicVar.aa |= ImageMetadata.LENS_APERTURE;
                if (tfcVar8.equals(tfcVar11)) {
                    uwsVar9.equals(uws.FPS_60);
                }
                jicVar.aa |= 16;
                if (!tfcVar8.equals(tfcVar11)) {
                    r17 = 0;
                } else {
                    r17 = 0;
                }
                jicVar.t = r17;
                jicVar.aa |= 8;
                if (!ksvVar.n(kqiVar)) {
                    i8 = 0;
                } else {
                    i8 = 0;
                }
                if (!ksvVar.n(kph.am)) {
                    i9 = 0;
                } else {
                    i9 = 0;
                }
                jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                int i1111111111112 = jicVar.aa;
                jicVar.M = r12;
                jicVar.aa = i1111111111112 | 1048580;
                jicVar.X = jieVar;
                ?? r311110 = r25;
                jicVar.N = jen.e(r311110, vkyVar11113);
                jicVar.aa |= 2097152;
                jicVar.O = r0.d(uwsVar9, vkyVar11113);
                int i1111111111113 = jicVar.aa;
                jicVar.P = r11;
                jicVar.aa = i1111111111113 | 12582912;
                if (r11 != 0) {
                    List<Size> listC1118 = vkzVar3.C(35);
                    Size size11115 = new Size(0, 0);
                    while (r2.hasNext()) {
                        if (size9.getWidth() < 300) {
                        }
                    }
                    ymtVarJ9 = ymt.j(size11115);
                } else {
                    ymtVarJ9 = ylmVar2;
                }
                jicVar.Q = ymtVarJ9;
                jicVar.R = ylmVar2;
                jicVar.S = ymtVar3;
                jicVar.T = r0.c(tfcVar8);
                jicVar.aa |= 50331648;
                jicVar.V = jen.g(r311110, vkyVar11113);
                jicVar.aa |= 67108864;
                ymtVar4 = r0.k;
                if (ymtVar4.h()) {
                    r18 = 0;
                } else {
                    r18 = 0;
                }
                jicVar.W = r18;
                jicVar.aa |= 134217728;
                jicVar.b(joeVar1119.f());
                jicVar.a(r0.i(lmbVar4));
                if (jicVar.aa == 1073741823) {
                }
                throw new IllegalStateException();
            }
            intent = intentA;
            ymtVarJ6 = ylmVar2;
            jicVar.l = ymtVarJ6;
            if (intent == null) {
                ymtVarJ7 = ylmVar2;
            } else if (intent.hasExtra("android.intent.extra.sizeLimit")) {
                ymtVarJ7 = ymt.j(Long.valueOf(intent.getIntExtra("android.intent.extra.sizeLimit", 0)));
            } else if (i4 != 0) {
                ymtVarJ7 = ymt.j(jenVar2.b.b());
            } else {
                ymtVarJ7 = ylmVar2;
            }
            jicVar.m = ymtVarJ7;
            jicVar.n = r25.l();
            jicVar.aa |= 1;
            kqiVar = kph.an;
            if (ksvVar.n(kqiVar)) {
                i5 = i4;
            } else {
                if (i4 == 0) {
                    if (uwsVar8.equals(uws.FPS_60)) {
                    }
                    rangeA = uws.FPS_30.b();
                    rangeA.getClass();
                    jicVar.o = rangeA;
                    Range rangeA110 = jhsVar.a();
                    rangeA110.getClass();
                    jicVar.p = rangeA110;
                    Range rangeB19 = jhsVar.b();
                    rangeB19.getClass();
                    jicVar.q = rangeB19;
                    vkyVar5.getClass();
                    jicVar.C = vkyVar5;
                    jicVar.r = !uwsVar8.g();
                    jicVar.aa |= 2;
                    if (ksvVar.n(kph.u)) {
                        r7 = i;
                    } else {
                        r7 = i;
                    }
                    jicVar.u = r7;
                    jicVar.aa |= 32;
                    if (ksvVar.n(kph.n)) {
                        N = ksvVar.n(kph.o);
                    } else {
                        N = ksvVar.n(kph.o);
                    }
                    jicVar.v = N;
                    jicVar.aa |= 64;
                    if (r21.R()) {
                        r8 = 0;
                    } else {
                        r8 = 0;
                    }
                    jicVar.w = r8;
                    jicVar.aa |= 128;
                    joeVar2 = jenVar2.b;
                    jicVar.x = joeVar2.h();
                    jicVar.aa |= 256;
                    if (uwuVar4.e()) {
                        r10 = 0;
                    } else {
                        r10 = 0;
                    }
                    jicVar.y = r10;
                    jicVar.aa |= 512;
                    yvvVar = new yvv();
                    lmbVar2 = lmbVar116;
                    yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                    i6 = ((yyw) yuuVarH).d;
                    i7 = 0;
                    r0 = jenVar2;
                    while (i7 < i6) {
                        uwu uwuVar1111112 = (uwu) yuuVarH.get(i7);
                        ?? r211114 = r0;
                        ljy ljyVar11113 = ljyVar4;
                        joe joeVar11110 = joeVar2;
                        lmb lmbVar119 = lmbVar2;
                        if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                            r19 = i;
                        } else {
                            r19 = 0;
                        }
                        tfc tfcVar1112 = tfcVar4;
                        ?? r211115 = r211114;
                        vky vkyVar11114 = vkyVar5;
                        yuu yuuVar112 = yuuVarH;
                        ?? r1118 = r27;
                        uwu uwuVar1111113 = uwuVar4;
                        uws uwsVar1119 = uwsVar8;
                        yvvVar.j(r211115.l(tfcVar1112, ljyVar11113, uwsVar1119, uwuVar1111112, r19, vkyVar11114));
                        i7++;
                        vkyVar5 = vkyVar11114;
                        lmbVar2 = lmbVar119;
                        joeVar2 = joeVar11110;
                        tfcVar4 = tfcVar1112;
                        ljyVar4 = ljyVar11113;
                        uwsVar8 = uwsVar1119;
                        uwuVar4 = uwuVar1111113;
                        r27 = r1118 == true ? 1 : 0;
                        yuuVarH = yuuVar112;
                        r0 = r211115;
                    }
                    joe joeVar11111 = joeVar2;
                    r11 = r27;
                    uwu uwuVar1111114 = uwuVar4;
                    lmbVar3 = lmbVar2;
                    uwsVar9 = uwsVar8;
                    ljy ljyVar11114 = ljyVar4;
                    tfcVar8 = tfcVar4;
                    vky vkyVar11115 = vkyVar5;
                    yuu yuuVarV19 = yvvVar.g().v();
                    yuuVarV19.getClass();
                    jicVar.z = yuuVarV19;
                    r12 = i4;
                    yuu yuuVarL114 = r0.l(tfcVar8, ljyVar11114, uwsVar9, uwuVar1111114, r12, vkyVar11115);
                    yuuVarL114.getClass();
                    jicVar.A = yuuVarL114;
                    yuu yuuVarH110 = r0.h(uwsVar9, uwuVar1111114, lmbVar3, vkyVar11115);
                    yuuVarH110.getClass();
                    jicVar.B = yuuVarH110;
                    if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                        rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                        tfcVar9 = tfcVar5;
                    } else {
                        tfcVar9 = tfcVar5;
                        if (tfcVar8 == tfcVar9) {
                            if (tfcVar8 == tfc.SLOW_MOTION) {
                                rfhVar = rfh.SLOW_MOTION;
                            } else if (r40 != 0) {
                                rfhVar = rfh.AMETHYST;
                                r14 = i;
                            } else {
                                if (uwsVar9.f()) {
                                    rfhVar = rfh.CINEMATIC;
                                } else {
                                    rfhVar = rfh.VIDEO;
                                }
                                r14 = 0;
                            }
                            jicVar.D = rfhVar;
                            if (!ksvVar.n(kph.E)) {
                                r13 = i;
                            } else {
                                r13 = i;
                            }
                            jicVar.F = r13;
                            jicVar.aa |= 2048;
                            jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar1111114, vkyVar11115);
                            jicVar.aa |= 4096;
                            if (r12 == 0) {
                                ymtVarJ8 = ylmVar2;
                            } else {
                                ymtVarJ8 = ylmVar2;
                            }
                            jicVar.i = ymtVarJ8;
                            jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar1111114, vkyVar11115, r12, tfcVar8);
                            jicVar.aa |= 8192;
                            if (lmbVar3.b().equals(tfcVar9)) {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            } else {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            }
                            jicVar.I = r15;
                            jicVar.aa |= 16384;
                            if (lmbVar4.b().equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= 32768;
                            jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar1111114, vkyVar11115);
                            int i1111111111114 = jicVar.aa;
                            jicVar.K = r14;
                            jicVar.aa = i1111111111114 | ImageMetadata.EDGE_MODE;
                            if (!ksvVar.n(kre.f)) {
                                r16 = 0;
                            } else {
                                r16 = 0;
                            }
                            jicVar.L = r16;
                            jicVar.aa |= 262144;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= ImageMetadata.LENS_APERTURE;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_60);
                            }
                            jicVar.aa |= 16;
                            if (!tfcVar8.equals(tfcVar11)) {
                                r17 = 0;
                            } else {
                                r17 = 0;
                            }
                            jicVar.t = r17;
                            jicVar.aa |= 8;
                            if (!ksvVar.n(kqiVar)) {
                                i8 = 0;
                            } else {
                                i8 = 0;
                            }
                            if (!ksvVar.n(kph.am)) {
                                i9 = 0;
                            } else {
                                i9 = 0;
                            }
                            jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                            int i1111111111115 = jicVar.aa;
                            jicVar.M = r12;
                            jicVar.aa = i1111111111115 | 1048580;
                            jicVar.X = jieVar;
                            ?? r311111 = r25;
                            jicVar.N = jen.e(r311111, vkyVar11115);
                            jicVar.aa |= 2097152;
                            jicVar.O = r0.d(uwsVar9, vkyVar11115);
                            int i1111111111116 = jicVar.aa;
                            jicVar.P = r11;
                            jicVar.aa = i1111111111116 | 12582912;
                            if (r11 != 0) {
                                List<Size> listC1119 = vkzVar3.C(35);
                                Size size11116 = new Size(0, 0);
                                while (r2.hasNext()) {
                                    if (size9.getWidth() < 300) {
                                    }
                                }
                                ymtVarJ9 = ymt.j(size11116);
                            } else {
                                ymtVarJ9 = ylmVar2;
                            }
                            jicVar.Q = ymtVarJ9;
                            jicVar.R = ylmVar2;
                            jicVar.S = ymtVar3;
                            jicVar.T = r0.c(tfcVar8);
                            jicVar.aa |= 50331648;
                            jicVar.V = jen.g(r311111, vkyVar11115);
                            jicVar.aa |= 67108864;
                            ymtVar4 = r0.k;
                            if (ymtVar4.h()) {
                                r18 = 0;
                            } else {
                                r18 = 0;
                            }
                            jicVar.W = r18;
                            jicVar.aa |= 134217728;
                            jicVar.b(joeVar11111.f());
                            jicVar.a(r0.i(lmbVar4));
                            if (jicVar.aa == 1073741823) {
                            }
                            throw new IllegalStateException();
                        }
                        rfhVar = rfh.AMBER;
                    }
                    r14 = r40 == true ? 1 : 0;
                    jicVar.D = rfhVar;
                    if (!ksvVar.n(kph.E)) {
                        r13 = i;
                    } else {
                        r13 = i;
                    }
                    jicVar.F = r13;
                    jicVar.aa |= 2048;
                    jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar1111114, vkyVar11115);
                    jicVar.aa |= 4096;
                    if (r12 == 0) {
                        ymtVarJ8 = ylmVar2;
                    } else {
                        ymtVarJ8 = ylmVar2;
                    }
                    jicVar.i = ymtVarJ8;
                    jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar1111114, vkyVar11115, r12, tfcVar8);
                    jicVar.aa |= 8192;
                    if (lmbVar3.b().equals(tfcVar9)) {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    } else {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    }
                    jicVar.I = r15;
                    jicVar.aa |= 16384;
                    if (lmbVar4.b().equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= 32768;
                    jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar1111114, vkyVar11115);
                    int i1111111111117 = jicVar.aa;
                    jicVar.K = r14;
                    jicVar.aa = i1111111111117 | ImageMetadata.EDGE_MODE;
                    if (!ksvVar.n(kre.f)) {
                        r16 = 0;
                    } else {
                        r16 = 0;
                    }
                    jicVar.L = r16;
                    jicVar.aa |= 262144;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= ImageMetadata.LENS_APERTURE;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_60);
                    }
                    jicVar.aa |= 16;
                    if (!tfcVar8.equals(tfcVar11)) {
                        r17 = 0;
                    } else {
                        r17 = 0;
                    }
                    jicVar.t = r17;
                    jicVar.aa |= 8;
                    if (!ksvVar.n(kqiVar)) {
                        i8 = 0;
                    } else {
                        i8 = 0;
                    }
                    if (!ksvVar.n(kph.am)) {
                        i9 = 0;
                    } else {
                        i9 = 0;
                    }
                    jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                    int i1111111111118 = jicVar.aa;
                    jicVar.M = r12;
                    jicVar.aa = i1111111111118 | 1048580;
                    jicVar.X = jieVar;
                    ?? r311112 = r25;
                    jicVar.N = jen.e(r311112, vkyVar11115);
                    jicVar.aa |= 2097152;
                    jicVar.O = r0.d(uwsVar9, vkyVar11115);
                    int i1111111111119 = jicVar.aa;
                    jicVar.P = r11;
                    jicVar.aa = i1111111111119 | 12582912;
                    if (r11 != 0) {
                        List<Size> listC11110 = vkzVar3.C(35);
                        Size size11117 = new Size(0, 0);
                        while (r2.hasNext()) {
                            if (size9.getWidth() < 300) {
                            }
                        }
                        ymtVarJ9 = ymt.j(size11117);
                    } else {
                        ymtVarJ9 = ylmVar2;
                    }
                    jicVar.Q = ymtVarJ9;
                    jicVar.R = ylmVar2;
                    jicVar.S = ymtVar3;
                    jicVar.T = r0.c(tfcVar8);
                    jicVar.aa |= 50331648;
                    jicVar.V = jen.g(r311112, vkyVar11115);
                    jicVar.aa |= 67108864;
                    ymtVar4 = r0.k;
                    if (ymtVar4.h()) {
                        r18 = 0;
                    } else {
                        r18 = 0;
                    }
                    jicVar.W = r18;
                    jicVar.aa |= 134217728;
                    jicVar.b(joeVar11111.f());
                    jicVar.a(r0.i(lmbVar4));
                    if (jicVar.aa == 1073741823) {
                    }
                    throw new IllegalStateException();
                }
                i5 = i;
            }
            if (!ksvVar.n(kph.am)) {
                rangeA = jhsVar.a();
            } else {
                rangeA = jhsVar.a();
            }
            rangeA.getClass();
            jicVar.o = rangeA;
            Range rangeA111 = jhsVar.a();
            rangeA111.getClass();
            jicVar.p = rangeA111;
            Range rangeB110 = jhsVar.b();
            rangeB110.getClass();
            jicVar.q = rangeB110;
            vkyVar5.getClass();
            jicVar.C = vkyVar5;
            jicVar.r = !uwsVar8.g();
            jicVar.aa |= 2;
            if (ksvVar.n(kph.u)) {
                r7 = i;
            } else {
                r7 = i;
            }
            jicVar.u = r7;
            jicVar.aa |= 32;
            if (ksvVar.n(kph.n)) {
                N = ksvVar.n(kph.o);
            } else {
                N = ksvVar.n(kph.o);
            }
            jicVar.v = N;
            jicVar.aa |= 64;
            if (r21.R()) {
                r8 = 0;
            } else {
                r8 = 0;
            }
            jicVar.w = r8;
            jicVar.aa |= 128;
            joeVar2 = jenVar2.b;
            jicVar.x = joeVar2.h();
            jicVar.aa |= 256;
            if (uwuVar4.e()) {
                r10 = 0;
            } else {
                r10 = 0;
            }
            jicVar.y = r10;
            jicVar.aa |= 512;
            yvvVar = new yvv();
            lmbVar2 = lmbVar116;
            yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
            i6 = ((yyw) yuuVarH).d;
            i7 = 0;
            r0 = jenVar2;
            while (i7 < i6) {
                uwu uwuVar1111115 = (uwu) yuuVarH.get(i7);
                ?? r211116 = r0;
                ljy ljyVar11115 = ljyVar4;
                joe joeVar11112 = joeVar2;
                lmb lmbVar1110 = lmbVar2;
                if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                    r19 = i;
                } else {
                    r19 = 0;
                }
                tfc tfcVar1113 = tfcVar4;
                ?? r211117 = r211116;
                vky vkyVar11116 = vkyVar5;
                yuu yuuVar113 = yuuVarH;
                ?? r1119 = r27;
                uwu uwuVar1111116 = uwuVar4;
                uws uwsVar11110 = uwsVar8;
                yvvVar.j(r211117.l(tfcVar1113, ljyVar11115, uwsVar11110, uwuVar1111115, r19, vkyVar11116));
                i7++;
                vkyVar5 = vkyVar11116;
                lmbVar2 = lmbVar1110;
                joeVar2 = joeVar11112;
                tfcVar4 = tfcVar1113;
                ljyVar4 = ljyVar11115;
                uwsVar8 = uwsVar11110;
                uwuVar4 = uwuVar1111116;
                r27 = r1119 == true ? 1 : 0;
                yuuVarH = yuuVar113;
                r0 = r211117;
            }
            joe joeVar11113 = joeVar2;
            r11 = r27;
            uwu uwuVar1111117 = uwuVar4;
            lmbVar3 = lmbVar2;
            uwsVar9 = uwsVar8;
            ljy ljyVar11116 = ljyVar4;
            tfcVar8 = tfcVar4;
            vky vkyVar11117 = vkyVar5;
            yuu yuuVarV110 = yvvVar.g().v();
            yuuVarV110.getClass();
            jicVar.z = yuuVarV110;
            r12 = i4;
            yuu yuuVarL115 = r0.l(tfcVar8, ljyVar11116, uwsVar9, uwuVar1111117, r12, vkyVar11117);
            yuuVarL115.getClass();
            jicVar.A = yuuVarL115;
            yuu yuuVarH111 = r0.h(uwsVar9, uwuVar1111117, lmbVar3, vkyVar11117);
            yuuVarH111.getClass();
            jicVar.B = yuuVarH111;
            if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                tfcVar9 = tfcVar5;
            } else {
                tfcVar9 = tfcVar5;
                if (tfcVar8 == tfcVar9) {
                    if (tfcVar8 == tfc.SLOW_MOTION) {
                        rfhVar = rfh.SLOW_MOTION;
                    } else if (r40 != 0) {
                        rfhVar = rfh.AMETHYST;
                        r14 = i;
                    } else {
                        if (uwsVar9.f()) {
                            rfhVar = rfh.CINEMATIC;
                        } else {
                            rfhVar = rfh.VIDEO;
                        }
                        r14 = 0;
                    }
                    jicVar.D = rfhVar;
                    if (!ksvVar.n(kph.E)) {
                        r13 = i;
                    } else {
                        r13 = i;
                    }
                    jicVar.F = r13;
                    jicVar.aa |= 2048;
                    jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar1111117, vkyVar11117);
                    jicVar.aa |= 4096;
                    if (r12 == 0) {
                        ymtVarJ8 = ylmVar2;
                    } else {
                        ymtVarJ8 = ylmVar2;
                    }
                    jicVar.i = ymtVarJ8;
                    jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar1111117, vkyVar11117, r12, tfcVar8);
                    jicVar.aa |= 8192;
                    if (lmbVar3.b().equals(tfcVar9)) {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    } else {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    }
                    jicVar.I = r15;
                    jicVar.aa |= 16384;
                    if (lmbVar4.b().equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= 32768;
                    jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar1111117, vkyVar11117);
                    int i11111111111110 = jicVar.aa;
                    jicVar.K = r14;
                    jicVar.aa = i11111111111110 | ImageMetadata.EDGE_MODE;
                    if (!ksvVar.n(kre.f)) {
                        r16 = 0;
                    } else {
                        r16 = 0;
                    }
                    jicVar.L = r16;
                    jicVar.aa |= 262144;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= ImageMetadata.LENS_APERTURE;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_60);
                    }
                    jicVar.aa |= 16;
                    if (!tfcVar8.equals(tfcVar11)) {
                        r17 = 0;
                    } else {
                        r17 = 0;
                    }
                    jicVar.t = r17;
                    jicVar.aa |= 8;
                    if (!ksvVar.n(kqiVar)) {
                        i8 = 0;
                    } else {
                        i8 = 0;
                    }
                    if (!ksvVar.n(kph.am)) {
                        i9 = 0;
                    } else {
                        i9 = 0;
                    }
                    jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                    int i11111111111111 = jicVar.aa;
                    jicVar.M = r12;
                    jicVar.aa = i11111111111111 | 1048580;
                    jicVar.X = jieVar;
                    ?? r311113 = r25;
                    jicVar.N = jen.e(r311113, vkyVar11117);
                    jicVar.aa |= 2097152;
                    jicVar.O = r0.d(uwsVar9, vkyVar11117);
                    int i11111111111112 = jicVar.aa;
                    jicVar.P = r11;
                    jicVar.aa = i11111111111112 | 12582912;
                    if (r11 != 0) {
                        List<Size> listC11111 = vkzVar3.C(35);
                        Size size11118 = new Size(0, 0);
                        while (r2.hasNext()) {
                            if (size9.getWidth() < 300) {
                            }
                        }
                        ymtVarJ9 = ymt.j(size11118);
                    } else {
                        ymtVarJ9 = ylmVar2;
                    }
                    jicVar.Q = ymtVarJ9;
                    jicVar.R = ylmVar2;
                    jicVar.S = ymtVar3;
                    jicVar.T = r0.c(tfcVar8);
                    jicVar.aa |= 50331648;
                    jicVar.V = jen.g(r311113, vkyVar11117);
                    jicVar.aa |= 67108864;
                    ymtVar4 = r0.k;
                    if (ymtVar4.h()) {
                        r18 = 0;
                    } else {
                        r18 = 0;
                    }
                    jicVar.W = r18;
                    jicVar.aa |= 134217728;
                    jicVar.b(joeVar11113.f());
                    jicVar.a(r0.i(lmbVar4));
                    if (jicVar.aa == 1073741823) {
                    }
                    throw new IllegalStateException();
                }
                rfhVar = rfh.AMBER;
            }
            r14 = r40 == true ? 1 : 0;
            jicVar.D = rfhVar;
            if (!ksvVar.n(kph.E)) {
                r13 = i;
            } else {
                r13 = i;
            }
            jicVar.F = r13;
            jicVar.aa |= 2048;
            jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar1111117, vkyVar11117);
            jicVar.aa |= 4096;
            if (r12 == 0) {
                ymtVarJ8 = ylmVar2;
            } else {
                ymtVarJ8 = ylmVar2;
            }
            jicVar.i = ymtVarJ8;
            jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar1111117, vkyVar11117, r12, tfcVar8);
            jicVar.aa |= 8192;
            if (lmbVar3.b().equals(tfcVar9)) {
                lmbVar4 = lmbVar3;
                tfcVar10 = tfcVar6;
                tfcVar11 = tfcVar7;
                r15 = 0;
            } else {
                lmbVar4 = lmbVar3;
                tfcVar10 = tfcVar6;
                tfcVar11 = tfcVar7;
                r15 = 0;
            }
            jicVar.I = r15;
            jicVar.aa |= 16384;
            if (lmbVar4.b().equals(tfcVar11)) {
                uwsVar9.equals(uws.FPS_30);
            }
            jicVar.aa |= 32768;
            jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar1111117, vkyVar11117);
            int i11111111111113 = jicVar.aa;
            jicVar.K = r14;
            jicVar.aa = i11111111111113 | ImageMetadata.EDGE_MODE;
            if (!ksvVar.n(kre.f)) {
                r16 = 0;
            } else {
                r16 = 0;
            }
            jicVar.L = r16;
            jicVar.aa |= 262144;
            if (tfcVar8.equals(tfcVar11)) {
                uwsVar9.equals(uws.FPS_30);
            }
            jicVar.aa |= ImageMetadata.LENS_APERTURE;
            if (tfcVar8.equals(tfcVar11)) {
                uwsVar9.equals(uws.FPS_60);
            }
            jicVar.aa |= 16;
            if (!tfcVar8.equals(tfcVar11)) {
                r17 = 0;
            } else {
                r17 = 0;
            }
            jicVar.t = r17;
            jicVar.aa |= 8;
            if (!ksvVar.n(kqiVar)) {
                i8 = 0;
            } else {
                i8 = 0;
            }
            if (!ksvVar.n(kph.am)) {
                i9 = 0;
            } else {
                i9 = 0;
            }
            jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
            int i11111111111114 = jicVar.aa;
            jicVar.M = r12;
            jicVar.aa = i11111111111114 | 1048580;
            jicVar.X = jieVar;
            ?? r311114 = r25;
            jicVar.N = jen.e(r311114, vkyVar11117);
            jicVar.aa |= 2097152;
            jicVar.O = r0.d(uwsVar9, vkyVar11117);
            int i11111111111115 = jicVar.aa;
            jicVar.P = r11;
            jicVar.aa = i11111111111115 | 12582912;
            if (r11 != 0) {
                List<Size> listC11112 = vkzVar3.C(35);
                Size size11119 = new Size(0, 0);
                while (r2.hasNext()) {
                    if (size9.getWidth() < 300) {
                    }
                }
                ymtVarJ9 = ymt.j(size11119);
            } else {
                ymtVarJ9 = ylmVar2;
            }
            jicVar.Q = ymtVarJ9;
            jicVar.R = ylmVar2;
            jicVar.S = ymtVar3;
            jicVar.T = r0.c(tfcVar8);
            jicVar.aa |= 50331648;
            jicVar.V = jen.g(r311114, vkyVar11117);
            jicVar.aa |= 67108864;
            ymtVar4 = r0.k;
            if (ymtVar4.h()) {
                r18 = 0;
            } else {
                r18 = 0;
            }
            jicVar.W = r18;
            jicVar.aa |= 134217728;
            jicVar.b(joeVar11113.f());
            jicVar.a(r0.i(lmbVar4));
            if (jicVar.aa == 1073741823) {
            }
            throw new IllegalStateException();
        }
        ymtVarJ = ymt.j(uwuVar2.b());
        tfcVar3 = tfcVar2;
        vkqVar = vkqVarC;
        vkyVar = vkyVarA;
        ymtVarJ2 = ymtVarJ;
        r9 = lmbVar5.f;
        if (r20 != 0) {
            sizeB = jlg.b.b();
        } else {
            zJ = val.g(uwuVar2.b()).j(val.c);
            if (r9.j()) {
                if (uwuVar2.e()) {
                    z4 = zJ;
                    i3 = 60;
                    if (uwsVar6.k == 60) {
                    }
                } else {
                    z4 = zJ;
                    i3 = 60;
                }
                if (uwuVar2.d()) {
                }
                if (uwuVar2.e()) {
                    sizeB = uwuVar2.b();
                } else if (z4) {
                    sizeB = uwu.RES_1080P_3X4.b();
                } else {
                    sizeB = uwu.RES_1080P.b();
                }
            } else {
                z4 = zJ;
            }
            if (z4) {
                sizeB = uwu.RES_720P_3X4.b();
            } else {
                sizeB = uwu.RES_720P.b();
            }
        }
        obj = ljyVar6.a;
        ylmVar = ylm.a;
        if (r20 != 0) {
            vopVar = jenVar2.h;
            if (vopVar.m()) {
                uxb uxbVarA10 = jlh.a(uwsVar6, jlh.b, 240000000, 0.16666667f, 22, 0);
                uwsVar6 = uwsVar6;
                uxbVar3 = uxbVarA10;
            } else {
                uxb uxbVarA11 = jlh.a(uwsVar6, jlh.b, 240000000, 0.16666667f, 22, 0);
                uwsVar6 = uwsVar6;
                uxbVar3 = uxbVarA11;
            }
            ymtVarJ3 = ymt.j(jlg.a(uwsVar6, jlg.b));
            uxbVarC = uxbVar3;
            i4 = i;
        } else {
            ?? r311115 = (ljy) obj;
            uxbVarC = r311115.a.c(r311115.n(vkqVar4, uwuVar2, uwsVar6, r5), uwsVar6, uwuVar2);
            ymtVarJ3 = ylmVar;
            i4 = 0;
        }
        uwsVar7 = uws.FPS_60C_24E;
        ymtVar = ymtVarJ3;
        if (uwsVar6 != uwsVar7) {
            vkyVar = vkyVar;
            uwxVar = null;
        } else {
            vkyVar = vkyVar;
            uwxVar = null;
        }
        obj2 = ljyVar.b;
        vkzVar = (vkz) obj2;
        listW = vkzVar.w();
        xzh.av(!listW.isEmpty());
        ljyVar2 = ljyVar;
        jhvVar = jenVar2.c;
        range = new Range(0, 0);
        r6 = r5;
        while (r12.hasNext()) {
            range8 = range;
            ?? r46 = r6;
            if (((Integer) range9.getUpper()).intValue() - ((Integer) range9.getLower()).intValue() > ((Integer) range8.getUpper()).intValue() - ((Integer) range8.getLower()).intValue()) {
                range = range9;
            } else {
                range = range8;
            }
            r6 = r46 == true ? 1 : 0;
        }
        range2 = range;
        r40 = r6;
        if (((Integer) range2.getUpper()).intValue() == ((Integer) range2.getLower()).intValue()) {
            ymtVarJ4 = ylmVar;
        } else if (uwsVar6 == uws.FPS_AUTO) {
            ymtVarJ4 = ymt.j(range2);
        } else {
            range6 = jhv.a;
            if (listW.contains(range6)) {
                ymtVarJ4 = ymt.j(range6);
            } else if (jhvVar.d.n(kph.ao)) {
                range7 = jhv.b;
                if (listW.contains(range7)) {
                    ymtVarJ4 = ymt.j(range7);
                } else {
                    ymtVarJ4 = ylmVar;
                }
            } else {
                ymtVarJ4 = ymt.j(range2);
            }
        }
        vky vkyVarM6 = vkzVar.m();
        vkyVar3 = vky.a;
        if (vkyVarM6 != vkyVar3) {
        }
        if (uwsVar6.h()) {
            jhtVar = new jhu(uwsVar6.b(), ymtVarJ4, r2);
        } else {
            jhtVar = new jht(uxbVarC);
        }
        jhsVar = jhtVar;
        if (i4 != 0) {
            ymtVarJ5 = ymt.j(1887436800L);
        } else {
            ymtVarJ5 = ylmVar;
        }
        if (i4 != 0) {
            vkyVar6 = vkyVar3;
            ymtVar2 = ymtVar;
            ymtVar3 = ymtVarJ5;
            I = ksj.i(ksvVar);
            uwsVar8 = uwsVar6;
            lmbVar = lmbVar5;
            vkyVar5 = vkyVar;
            ljyVar3 = ljyVar2;
            uwuVar4 = uwuVar2;
            r25 = r9;
            size = sizeB;
            r21 = obj2;
            vkzVar2 = vkzVar;
            ylmVar2 = ylmVar;
            uxbVar = uxbVarC;
            tfcVar4 = tfcVar3;
        } else {
            vkyVar4 = vkyVar;
            if (jenVar2.d(uwsVar6, vkyVar4)) {
                uws uwsVar11111 = uwsVar6;
                vkyVar5 = vkyVar4;
                uwsVar8 = uwsVar11111;
                vkyVar6 = vkyVar3;
                ymtVar2 = ymtVar;
                ymtVar3 = ymtVarJ5;
                lmbVar = lmbVar5;
                ljyVar3 = ljyVar2;
                uwuVar4 = uwuVar2;
                r24 = r9;
                size = sizeB;
                obj4 = obj2;
                vkzVar2 = vkzVar;
                ylmVar2 = ylmVar;
                uxbVar = uxbVarC;
                tfcVar4 = tfcVar3;
                obj3 = obj4;
                r23 = r24;
                if (!jenVar2.j(lmbVar, uwsVar8, uwuVar4, vkyVar5, false, tfcVar4)) {
                    obj3 = obj4;
                    r23 = r24;
                    if (!jen.k(lmbVar, uwsVar8, uwuVar4, vkyVar5)) {
                        I = 0;
                        r21 = obj4;
                        r25 = r24;
                    }
                }
            } else {
                uws uwsVar11112 = uwsVar6;
                vkyVar5 = vkyVar4;
                uwsVar8 = uwsVar11112;
                vkyVar6 = vkyVar3;
                ymtVar2 = ymtVar;
                ymtVar3 = ymtVarJ5;
                lmbVar = lmbVar5;
                ljyVar3 = ljyVar2;
                uwuVar4 = uwuVar2;
                r23 = r9;
                size = sizeB;
                obj3 = obj2;
                vkzVar2 = vkzVar;
                ylmVar2 = ylmVar;
                uxbVar = uxbVarC;
                tfcVar4 = tfcVar3;
            }
            I = i;
            r21 = obj3;
            r25 = r23;
        }
        tfcVar4.equals(tfcVar);
        tfcVar5 = tfcVar;
        tfcVar6 = tfc.ROOSTER;
        tfcVar4.equals(tfcVar6);
        r27 = I;
        jArr = (long[]) vkzVar2.n(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES);
        vkzVar3 = vkzVar2;
        if (jArr != null) {
            while (i10 < jArr.length) {
            }
        }
        tfcVar7 = tfc.VIDEO;
        tfcVar4.equals(tfcVar7);
        jicVar = new jic();
        jicVar.X = jie.b().f();
        jicVar.b(false);
        jicVar.a(false);
        jwa jwaVar6 = jenVar2.o;
        lmb lmbVar1111 = lmbVar;
        ((AtomicInteger) jwaVar6.a).set(0);
        ((AtomicInteger) jwaVar6.b).set(0);
        jicVar.E = ((AtomicInteger) jwaVar6.c).incrementAndGet();
        jicVar.aa |= 1024;
        jicVar.U = tfcVar4;
        jicVar.a = vkqVar;
        jicVar.b = vkqVar4;
        uwsVar8.getClass();
        jicVar.c = uwsVar8;
        uwuVar4.getClass();
        jicVar.d = uwuVar4;
        ljyVar3.getClass();
        ljyVar4 = ljyVar3;
        jicVar.ab = ljyVar4;
        jicVar.e = ymtVarJ2;
        jicVar.f = size;
        jicVar.g = uxbVar;
        jicVar.h = ymtVar2;
        jicVar.j = ymt.i(uwxVar);
        jicVar.k = iii.c(intentA);
        if (intentA == null) {
            intent = intentA;
            if (intent.hasExtra("android.intent.extra.durationLimit")) {
                iIntValue = intent.getIntExtra("android.intent.extra.durationLimit", 0);
            } else {
                joeVar = jenVar2.b;
                if (!((Boolean) joeVar.a.d()).booleanValue()) {
                    if (uwsVar8.h()) {
                        if (uwsVar8.g()) {
                            iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                        } else {
                            iIntValue = 0;
                        }
                    } else if (uwuVar4 == uwu.RES_2160P) {
                        iIntValue = ((Integer) joeVar.e.a(kph.d).get()).intValue();
                    } else if (uwuVar4 == uwu.RES_1080P) {
                        iIntValue = ((Integer) joeVar.e.a(kph.c).get()).intValue();
                    } else if (uwsVar8.g()) {
                        iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                    } else {
                        iIntValue = 0;
                    }
                } else if (uwsVar8.h()) {
                    if (uwsVar8.g()) {
                        iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                    } else {
                        iIntValue = 0;
                    }
                } else if (uwuVar4 == uwu.RES_2160P) {
                    iIntValue = ((Integer) joeVar.e.a(kph.d).get()).intValue();
                } else if (uwuVar4 == uwu.RES_1080P) {
                    iIntValue = ((Integer) joeVar.e.a(kph.c).get()).intValue();
                } else if (uwsVar8.g()) {
                    iIntValue = ((Integer) joeVar.e.a(kph.e).get()).intValue();
                } else {
                    iIntValue = 0;
                }
            }
            if (iIntValue <= 0) {
                ymtVarJ6 = ymt.j(Integer.valueOf(iIntValue));
            }
            jicVar.l = ymtVarJ6;
            if (intent == null) {
                ymtVarJ7 = ylmVar2;
            } else if (intent.hasExtra("android.intent.extra.sizeLimit")) {
                ymtVarJ7 = ymt.j(Long.valueOf(intent.getIntExtra("android.intent.extra.sizeLimit", 0)));
            } else if (i4 != 0) {
                ymtVarJ7 = ymt.j(jenVar2.b.b());
            } else {
                ymtVarJ7 = ylmVar2;
            }
            jicVar.m = ymtVarJ7;
            jicVar.n = r25.l();
            jicVar.aa |= 1;
            kqiVar = kph.an;
            if (ksvVar.n(kqiVar)) {
                i5 = i4;
            } else {
                if (i4 == 0) {
                    if (uwsVar8.equals(uws.FPS_60)) {
                    }
                    rangeA = uws.FPS_30.b();
                    rangeA.getClass();
                    jicVar.o = rangeA;
                    Range rangeA112 = jhsVar.a();
                    rangeA112.getClass();
                    jicVar.p = rangeA112;
                    Range rangeB111 = jhsVar.b();
                    rangeB111.getClass();
                    jicVar.q = rangeB111;
                    vkyVar5.getClass();
                    jicVar.C = vkyVar5;
                    jicVar.r = !uwsVar8.g();
                    jicVar.aa |= 2;
                    if (ksvVar.n(kph.u)) {
                        r7 = i;
                    } else {
                        r7 = i;
                    }
                    jicVar.u = r7;
                    jicVar.aa |= 32;
                    if (ksvVar.n(kph.n)) {
                        N = ksvVar.n(kph.o);
                    } else {
                        N = ksvVar.n(kph.o);
                    }
                    jicVar.v = N;
                    jicVar.aa |= 64;
                    if (r21.R()) {
                        r8 = 0;
                    } else {
                        r8 = 0;
                    }
                    jicVar.w = r8;
                    jicVar.aa |= 128;
                    joeVar2 = jenVar2.b;
                    jicVar.x = joeVar2.h();
                    jicVar.aa |= 256;
                    if (uwuVar4.e()) {
                        r10 = 0;
                    } else {
                        r10 = 0;
                    }
                    jicVar.y = r10;
                    jicVar.aa |= 512;
                    yvvVar = new yvv();
                    lmbVar2 = lmbVar1111;
                    yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                    i6 = ((yyw) yuuVarH).d;
                    i7 = 0;
                    r0 = jenVar2;
                    while (i7 < i6) {
                        uwu uwuVar1111118 = (uwu) yuuVarH.get(i7);
                        ?? r211118 = r0;
                        ljy ljyVar11117 = ljyVar4;
                        joe joeVar11114 = joeVar2;
                        lmb lmbVar1112 = lmbVar2;
                        if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                            r19 = i;
                        } else {
                            r19 = 0;
                        }
                        tfc tfcVar1114 = tfcVar4;
                        ?? r211119 = r211118;
                        vky vkyVar11118 = vkyVar5;
                        yuu yuuVar114 = yuuVarH;
                        ?? r11110 = r27;
                        uwu uwuVar1111119 = uwuVar4;
                        uws uwsVar11113 = uwsVar8;
                        yvvVar.j(r211119.l(tfcVar1114, ljyVar11117, uwsVar11113, uwuVar1111118, r19, vkyVar11118));
                        i7++;
                        vkyVar5 = vkyVar11118;
                        lmbVar2 = lmbVar1112;
                        joeVar2 = joeVar11114;
                        tfcVar4 = tfcVar1114;
                        ljyVar4 = ljyVar11117;
                        uwsVar8 = uwsVar11113;
                        uwuVar4 = uwuVar1111119;
                        r27 = r11110 == true ? 1 : 0;
                        yuuVarH = yuuVar114;
                        r0 = r211119;
                    }
                    joe joeVar11115 = joeVar2;
                    r11 = r27;
                    uwu uwuVar11111110 = uwuVar4;
                    lmbVar3 = lmbVar2;
                    uwsVar9 = uwsVar8;
                    ljy ljyVar11118 = ljyVar4;
                    tfcVar8 = tfcVar4;
                    vky vkyVar11119 = vkyVar5;
                    yuu yuuVarV111 = yvvVar.g().v();
                    yuuVarV111.getClass();
                    jicVar.z = yuuVarV111;
                    r12 = i4;
                    yuu yuuVarL116 = r0.l(tfcVar8, ljyVar11118, uwsVar9, uwuVar11111110, r12, vkyVar11119);
                    yuuVarL116.getClass();
                    jicVar.A = yuuVarL116;
                    yuu yuuVarH112 = r0.h(uwsVar9, uwuVar11111110, lmbVar3, vkyVar11119);
                    yuuVarH112.getClass();
                    jicVar.B = yuuVarH112;
                    if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                        rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                        tfcVar9 = tfcVar5;
                    } else {
                        tfcVar9 = tfcVar5;
                        if (tfcVar8 == tfcVar9) {
                            if (tfcVar8 == tfc.SLOW_MOTION) {
                                rfhVar = rfh.SLOW_MOTION;
                            } else if (r40 != 0) {
                                rfhVar = rfh.AMETHYST;
                                r14 = i;
                            } else {
                                if (uwsVar9.f()) {
                                    rfhVar = rfh.CINEMATIC;
                                } else {
                                    rfhVar = rfh.VIDEO;
                                }
                                r14 = 0;
                            }
                            jicVar.D = rfhVar;
                            if (!ksvVar.n(kph.E)) {
                                r13 = i;
                            } else {
                                r13 = i;
                            }
                            jicVar.F = r13;
                            jicVar.aa |= 2048;
                            jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11111110, vkyVar11119);
                            jicVar.aa |= 4096;
                            if (r12 == 0) {
                                ymtVarJ8 = ylmVar2;
                            } else {
                                ymtVarJ8 = ylmVar2;
                            }
                            jicVar.i = ymtVarJ8;
                            jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11111110, vkyVar11119, r12, tfcVar8);
                            jicVar.aa |= 8192;
                            if (lmbVar3.b().equals(tfcVar9)) {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            } else {
                                lmbVar4 = lmbVar3;
                                tfcVar10 = tfcVar6;
                                tfcVar11 = tfcVar7;
                                r15 = 0;
                            }
                            jicVar.I = r15;
                            jicVar.aa |= 16384;
                            if (lmbVar4.b().equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= 32768;
                            jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11111110, vkyVar11119);
                            int i11111111111116 = jicVar.aa;
                            jicVar.K = r14;
                            jicVar.aa = i11111111111116 | ImageMetadata.EDGE_MODE;
                            if (!ksvVar.n(kre.f)) {
                                r16 = 0;
                            } else {
                                r16 = 0;
                            }
                            jicVar.L = r16;
                            jicVar.aa |= 262144;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_30);
                            }
                            jicVar.aa |= ImageMetadata.LENS_APERTURE;
                            if (tfcVar8.equals(tfcVar11)) {
                                uwsVar9.equals(uws.FPS_60);
                            }
                            jicVar.aa |= 16;
                            if (!tfcVar8.equals(tfcVar11)) {
                                r17 = 0;
                            } else {
                                r17 = 0;
                            }
                            jicVar.t = r17;
                            jicVar.aa |= 8;
                            if (!ksvVar.n(kqiVar)) {
                                i8 = 0;
                            } else {
                                i8 = 0;
                            }
                            if (!ksvVar.n(kph.am)) {
                                i9 = 0;
                            } else {
                                i9 = 0;
                            }
                            jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                            int i11111111111117 = jicVar.aa;
                            jicVar.M = r12;
                            jicVar.aa = i11111111111117 | 1048580;
                            jicVar.X = jieVar;
                            ?? r311116 = r25;
                            jicVar.N = jen.e(r311116, vkyVar11119);
                            jicVar.aa |= 2097152;
                            jicVar.O = r0.d(uwsVar9, vkyVar11119);
                            int i11111111111118 = jicVar.aa;
                            jicVar.P = r11;
                            jicVar.aa = i11111111111118 | 12582912;
                            if (r11 != 0) {
                                List<Size> listC11113 = vkzVar3.C(35);
                                Size size111110 = new Size(0, 0);
                                while (r2.hasNext()) {
                                    if (size9.getWidth() < 300) {
                                    }
                                }
                                ymtVarJ9 = ymt.j(size111110);
                            } else {
                                ymtVarJ9 = ylmVar2;
                            }
                            jicVar.Q = ymtVarJ9;
                            jicVar.R = ylmVar2;
                            jicVar.S = ymtVar3;
                            jicVar.T = r0.c(tfcVar8);
                            jicVar.aa |= 50331648;
                            jicVar.V = jen.g(r311116, vkyVar11119);
                            jicVar.aa |= 67108864;
                            ymtVar4 = r0.k;
                            if (ymtVar4.h()) {
                                r18 = 0;
                            } else {
                                r18 = 0;
                            }
                            jicVar.W = r18;
                            jicVar.aa |= 134217728;
                            jicVar.b(joeVar11115.f());
                            jicVar.a(r0.i(lmbVar4));
                            if (jicVar.aa == 1073741823) {
                            }
                            throw new IllegalStateException();
                        }
                        rfhVar = rfh.AMBER;
                    }
                    r14 = r40 == true ? 1 : 0;
                    jicVar.D = rfhVar;
                    if (!ksvVar.n(kph.E)) {
                        r13 = i;
                    } else {
                        r13 = i;
                    }
                    jicVar.F = r13;
                    jicVar.aa |= 2048;
                    jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11111110, vkyVar11119);
                    jicVar.aa |= 4096;
                    if (r12 == 0) {
                        ymtVarJ8 = ylmVar2;
                    } else {
                        ymtVarJ8 = ylmVar2;
                    }
                    jicVar.i = ymtVarJ8;
                    jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11111110, vkyVar11119, r12, tfcVar8);
                    jicVar.aa |= 8192;
                    if (lmbVar3.b().equals(tfcVar9)) {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    } else {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    }
                    jicVar.I = r15;
                    jicVar.aa |= 16384;
                    if (lmbVar4.b().equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= 32768;
                    jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11111110, vkyVar11119);
                    int i11111111111119 = jicVar.aa;
                    jicVar.K = r14;
                    jicVar.aa = i11111111111119 | ImageMetadata.EDGE_MODE;
                    if (!ksvVar.n(kre.f)) {
                        r16 = 0;
                    } else {
                        r16 = 0;
                    }
                    jicVar.L = r16;
                    jicVar.aa |= 262144;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= ImageMetadata.LENS_APERTURE;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_60);
                    }
                    jicVar.aa |= 16;
                    if (!tfcVar8.equals(tfcVar11)) {
                        r17 = 0;
                    } else {
                        r17 = 0;
                    }
                    jicVar.t = r17;
                    jicVar.aa |= 8;
                    if (!ksvVar.n(kqiVar)) {
                        i8 = 0;
                    } else {
                        i8 = 0;
                    }
                    if (!ksvVar.n(kph.am)) {
                        i9 = 0;
                    } else {
                        i9 = 0;
                    }
                    jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                    int i111111111111110 = jicVar.aa;
                    jicVar.M = r12;
                    jicVar.aa = i111111111111110 | 1048580;
                    jicVar.X = jieVar;
                    ?? r311117 = r25;
                    jicVar.N = jen.e(r311117, vkyVar11119);
                    jicVar.aa |= 2097152;
                    jicVar.O = r0.d(uwsVar9, vkyVar11119);
                    int i111111111111111 = jicVar.aa;
                    jicVar.P = r11;
                    jicVar.aa = i111111111111111 | 12582912;
                    if (r11 != 0) {
                        List<Size> listC11114 = vkzVar3.C(35);
                        Size size111111 = new Size(0, 0);
                        while (r2.hasNext()) {
                            if (size9.getWidth() < 300) {
                            }
                        }
                        ymtVarJ9 = ymt.j(size111111);
                    } else {
                        ymtVarJ9 = ylmVar2;
                    }
                    jicVar.Q = ymtVarJ9;
                    jicVar.R = ylmVar2;
                    jicVar.S = ymtVar3;
                    jicVar.T = r0.c(tfcVar8);
                    jicVar.aa |= 50331648;
                    jicVar.V = jen.g(r311117, vkyVar11119);
                    jicVar.aa |= 67108864;
                    ymtVar4 = r0.k;
                    if (ymtVar4.h()) {
                        r18 = 0;
                    } else {
                        r18 = 0;
                    }
                    jicVar.W = r18;
                    jicVar.aa |= 134217728;
                    jicVar.b(joeVar11115.f());
                    jicVar.a(r0.i(lmbVar4));
                    if (jicVar.aa == 1073741823) {
                    }
                    throw new IllegalStateException();
                }
                i5 = i;
            }
            if (!ksvVar.n(kph.am)) {
                rangeA = jhsVar.a();
            } else {
                rangeA = jhsVar.a();
            }
            rangeA.getClass();
            jicVar.o = rangeA;
            Range rangeA113 = jhsVar.a();
            rangeA113.getClass();
            jicVar.p = rangeA113;
            Range rangeB112 = jhsVar.b();
            rangeB112.getClass();
            jicVar.q = rangeB112;
            vkyVar5.getClass();
            jicVar.C = vkyVar5;
            jicVar.r = !uwsVar8.g();
            jicVar.aa |= 2;
            if (ksvVar.n(kph.u)) {
                r7 = i;
            } else {
                r7 = i;
            }
            jicVar.u = r7;
            jicVar.aa |= 32;
            if (ksvVar.n(kph.n)) {
                N = ksvVar.n(kph.o);
            } else {
                N = ksvVar.n(kph.o);
            }
            jicVar.v = N;
            jicVar.aa |= 64;
            if (r21.R()) {
                r8 = 0;
            } else {
                r8 = 0;
            }
            jicVar.w = r8;
            jicVar.aa |= 128;
            joeVar2 = jenVar2.b;
            jicVar.x = joeVar2.h();
            jicVar.aa |= 256;
            if (uwuVar4.e()) {
                r10 = 0;
            } else {
                r10 = 0;
            }
            jicVar.y = r10;
            jicVar.aa |= 512;
            yvvVar = new yvv();
            lmbVar2 = lmbVar1111;
            yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
            i6 = ((yyw) yuuVarH).d;
            i7 = 0;
            r0 = jenVar2;
            while (i7 < i6) {
                uwu uwuVar11111111 = (uwu) yuuVarH.get(i7);
                ?? r2111110 = r0;
                ljy ljyVar11119 = ljyVar4;
                joe joeVar11116 = joeVar2;
                lmb lmbVar1113 = lmbVar2;
                if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                    r19 = i;
                } else {
                    r19 = 0;
                }
                tfc tfcVar1115 = tfcVar4;
                ?? r2111111 = r2111110;
                vky vkyVar111110 = vkyVar5;
                yuu yuuVar115 = yuuVarH;
                ?? r11111 = r27;
                uwu uwuVar11111112 = uwuVar4;
                uws uwsVar11114 = uwsVar8;
                yvvVar.j(r2111111.l(tfcVar1115, ljyVar11119, uwsVar11114, uwuVar11111111, r19, vkyVar111110));
                i7++;
                vkyVar5 = vkyVar111110;
                lmbVar2 = lmbVar1113;
                joeVar2 = joeVar11116;
                tfcVar4 = tfcVar1115;
                ljyVar4 = ljyVar11119;
                uwsVar8 = uwsVar11114;
                uwuVar4 = uwuVar11111112;
                r27 = r11111 == true ? 1 : 0;
                yuuVarH = yuuVar115;
                r0 = r2111111;
            }
            joe joeVar11117 = joeVar2;
            r11 = r27;
            uwu uwuVar11111113 = uwuVar4;
            lmbVar3 = lmbVar2;
            uwsVar9 = uwsVar8;
            ljy ljyVar111110 = ljyVar4;
            tfcVar8 = tfcVar4;
            vky vkyVar111111 = vkyVar5;
            yuu yuuVarV112 = yvvVar.g().v();
            yuuVarV112.getClass();
            jicVar.z = yuuVarV112;
            r12 = i4;
            yuu yuuVarL117 = r0.l(tfcVar8, ljyVar111110, uwsVar9, uwuVar11111113, r12, vkyVar111111);
            yuuVarL117.getClass();
            jicVar.A = yuuVarL117;
            yuu yuuVarH113 = r0.h(uwsVar9, uwuVar11111113, lmbVar3, vkyVar111111);
            yuuVarH113.getClass();
            jicVar.B = yuuVarH113;
            if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                tfcVar9 = tfcVar5;
            } else {
                tfcVar9 = tfcVar5;
                if (tfcVar8 == tfcVar9) {
                    if (tfcVar8 == tfc.SLOW_MOTION) {
                        rfhVar = rfh.SLOW_MOTION;
                    } else if (r40 != 0) {
                        rfhVar = rfh.AMETHYST;
                        r14 = i;
                    } else {
                        if (uwsVar9.f()) {
                            rfhVar = rfh.CINEMATIC;
                        } else {
                            rfhVar = rfh.VIDEO;
                        }
                        r14 = 0;
                    }
                    jicVar.D = rfhVar;
                    if (!ksvVar.n(kph.E)) {
                        r13 = i;
                    } else {
                        r13 = i;
                    }
                    jicVar.F = r13;
                    jicVar.aa |= 2048;
                    jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11111113, vkyVar111111);
                    jicVar.aa |= 4096;
                    if (r12 == 0) {
                        ymtVarJ8 = ylmVar2;
                    } else {
                        ymtVarJ8 = ylmVar2;
                    }
                    jicVar.i = ymtVarJ8;
                    jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11111113, vkyVar111111, r12, tfcVar8);
                    jicVar.aa |= 8192;
                    if (lmbVar3.b().equals(tfcVar9)) {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    } else {
                        lmbVar4 = lmbVar3;
                        tfcVar10 = tfcVar6;
                        tfcVar11 = tfcVar7;
                        r15 = 0;
                    }
                    jicVar.I = r15;
                    jicVar.aa |= 16384;
                    if (lmbVar4.b().equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= 32768;
                    jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11111113, vkyVar111111);
                    int i111111111111112 = jicVar.aa;
                    jicVar.K = r14;
                    jicVar.aa = i111111111111112 | ImageMetadata.EDGE_MODE;
                    if (!ksvVar.n(kre.f)) {
                        r16 = 0;
                    } else {
                        r16 = 0;
                    }
                    jicVar.L = r16;
                    jicVar.aa |= 262144;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_30);
                    }
                    jicVar.aa |= ImageMetadata.LENS_APERTURE;
                    if (tfcVar8.equals(tfcVar11)) {
                        uwsVar9.equals(uws.FPS_60);
                    }
                    jicVar.aa |= 16;
                    if (!tfcVar8.equals(tfcVar11)) {
                        r17 = 0;
                    } else {
                        r17 = 0;
                    }
                    jicVar.t = r17;
                    jicVar.aa |= 8;
                    if (!ksvVar.n(kqiVar)) {
                        i8 = 0;
                    } else {
                        i8 = 0;
                    }
                    if (!ksvVar.n(kph.am)) {
                        i9 = 0;
                    } else {
                        i9 = 0;
                    }
                    jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                    int i111111111111113 = jicVar.aa;
                    jicVar.M = r12;
                    jicVar.aa = i111111111111113 | 1048580;
                    jicVar.X = jieVar;
                    ?? r311118 = r25;
                    jicVar.N = jen.e(r311118, vkyVar111111);
                    jicVar.aa |= 2097152;
                    jicVar.O = r0.d(uwsVar9, vkyVar111111);
                    int i111111111111114 = jicVar.aa;
                    jicVar.P = r11;
                    jicVar.aa = i111111111111114 | 12582912;
                    if (r11 != 0) {
                        List<Size> listC11115 = vkzVar3.C(35);
                        Size size111112 = new Size(0, 0);
                        while (r2.hasNext()) {
                            if (size9.getWidth() < 300) {
                            }
                        }
                        ymtVarJ9 = ymt.j(size111112);
                    } else {
                        ymtVarJ9 = ylmVar2;
                    }
                    jicVar.Q = ymtVarJ9;
                    jicVar.R = ylmVar2;
                    jicVar.S = ymtVar3;
                    jicVar.T = r0.c(tfcVar8);
                    jicVar.aa |= 50331648;
                    jicVar.V = jen.g(r311118, vkyVar111111);
                    jicVar.aa |= 67108864;
                    ymtVar4 = r0.k;
                    if (ymtVar4.h()) {
                        r18 = 0;
                    } else {
                        r18 = 0;
                    }
                    jicVar.W = r18;
                    jicVar.aa |= 134217728;
                    jicVar.b(joeVar11117.f());
                    jicVar.a(r0.i(lmbVar4));
                    if (jicVar.aa == 1073741823) {
                    }
                    throw new IllegalStateException();
                }
                rfhVar = rfh.AMBER;
            }
            r14 = r40 == true ? 1 : 0;
            jicVar.D = rfhVar;
            if (!ksvVar.n(kph.E)) {
                r13 = i;
            } else {
                r13 = i;
            }
            jicVar.F = r13;
            jicVar.aa |= 2048;
            jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11111113, vkyVar111111);
            jicVar.aa |= 4096;
            if (r12 == 0) {
                ymtVarJ8 = ylmVar2;
            } else {
                ymtVarJ8 = ylmVar2;
            }
            jicVar.i = ymtVarJ8;
            jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11111113, vkyVar111111, r12, tfcVar8);
            jicVar.aa |= 8192;
            if (lmbVar3.b().equals(tfcVar9)) {
                lmbVar4 = lmbVar3;
                tfcVar10 = tfcVar6;
                tfcVar11 = tfcVar7;
                r15 = 0;
            } else {
                lmbVar4 = lmbVar3;
                tfcVar10 = tfcVar6;
                tfcVar11 = tfcVar7;
                r15 = 0;
            }
            jicVar.I = r15;
            jicVar.aa |= 16384;
            if (lmbVar4.b().equals(tfcVar11)) {
                uwsVar9.equals(uws.FPS_30);
            }
            jicVar.aa |= 32768;
            jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11111113, vkyVar111111);
            int i111111111111115 = jicVar.aa;
            jicVar.K = r14;
            jicVar.aa = i111111111111115 | ImageMetadata.EDGE_MODE;
            if (!ksvVar.n(kre.f)) {
                r16 = 0;
            } else {
                r16 = 0;
            }
            jicVar.L = r16;
            jicVar.aa |= 262144;
            if (tfcVar8.equals(tfcVar11)) {
                uwsVar9.equals(uws.FPS_30);
            }
            jicVar.aa |= ImageMetadata.LENS_APERTURE;
            if (tfcVar8.equals(tfcVar11)) {
                uwsVar9.equals(uws.FPS_60);
            }
            jicVar.aa |= 16;
            if (!tfcVar8.equals(tfcVar11)) {
                r17 = 0;
            } else {
                r17 = 0;
            }
            jicVar.t = r17;
            jicVar.aa |= 8;
            if (!ksvVar.n(kqiVar)) {
                i8 = 0;
            } else {
                i8 = 0;
            }
            if (!ksvVar.n(kph.am)) {
                i9 = 0;
            } else {
                i9 = 0;
            }
            jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
            int i111111111111116 = jicVar.aa;
            jicVar.M = r12;
            jicVar.aa = i111111111111116 | 1048580;
            jicVar.X = jieVar;
            ?? r311119 = r25;
            jicVar.N = jen.e(r311119, vkyVar111111);
            jicVar.aa |= 2097152;
            jicVar.O = r0.d(uwsVar9, vkyVar111111);
            int i111111111111117 = jicVar.aa;
            jicVar.P = r11;
            jicVar.aa = i111111111111117 | 12582912;
            if (r11 != 0) {
                List<Size> listC11116 = vkzVar3.C(35);
                Size size111113 = new Size(0, 0);
                while (r2.hasNext()) {
                    if (size9.getWidth() < 300) {
                    }
                }
                ymtVarJ9 = ymt.j(size111113);
            } else {
                ymtVarJ9 = ylmVar2;
            }
            jicVar.Q = ymtVarJ9;
            jicVar.R = ylmVar2;
            jicVar.S = ymtVar3;
            jicVar.T = r0.c(tfcVar8);
            jicVar.aa |= 50331648;
            jicVar.V = jen.g(r311119, vkyVar111111);
            jicVar.aa |= 67108864;
            ymtVar4 = r0.k;
            if (ymtVar4.h()) {
                r18 = 0;
            } else {
                r18 = 0;
            }
            jicVar.W = r18;
            jicVar.aa |= 134217728;
            jicVar.b(joeVar11117.f());
            jicVar.a(r0.i(lmbVar4));
            if (jicVar.aa == 1073741823) {
            }
            throw new IllegalStateException();
        }
        intent = intentA;
        ymtVarJ6 = ylmVar2;
        jicVar.l = ymtVarJ6;
        if (intent == null) {
            ymtVarJ7 = ylmVar2;
        } else if (intent.hasExtra("android.intent.extra.sizeLimit")) {
            ymtVarJ7 = ymt.j(Long.valueOf(intent.getIntExtra("android.intent.extra.sizeLimit", 0)));
        } else if (i4 != 0) {
            ymtVarJ7 = ymt.j(jenVar2.b.b());
        } else {
            ymtVarJ7 = ylmVar2;
        }
        jicVar.m = ymtVarJ7;
        jicVar.n = r25.l();
        jicVar.aa |= 1;
        kqiVar = kph.an;
        if (ksvVar.n(kqiVar)) {
            i5 = i4;
        } else {
            if (i4 == 0) {
                if (uwsVar8.equals(uws.FPS_60)) {
                }
                rangeA = uws.FPS_30.b();
                rangeA.getClass();
                jicVar.o = rangeA;
                Range rangeA114 = jhsVar.a();
                rangeA114.getClass();
                jicVar.p = rangeA114;
                Range rangeB113 = jhsVar.b();
                rangeB113.getClass();
                jicVar.q = rangeB113;
                vkyVar5.getClass();
                jicVar.C = vkyVar5;
                jicVar.r = !uwsVar8.g();
                jicVar.aa |= 2;
                if (ksvVar.n(kph.u)) {
                    r7 = i;
                } else {
                    r7 = i;
                }
                jicVar.u = r7;
                jicVar.aa |= 32;
                if (ksvVar.n(kph.n)) {
                    N = ksvVar.n(kph.o);
                } else {
                    N = ksvVar.n(kph.o);
                }
                jicVar.v = N;
                jicVar.aa |= 64;
                if (r21.R()) {
                    r8 = 0;
                } else {
                    r8 = 0;
                }
                jicVar.w = r8;
                jicVar.aa |= 128;
                joeVar2 = jenVar2.b;
                jicVar.x = joeVar2.h();
                jicVar.aa |= 256;
                if (uwuVar4.e()) {
                    r10 = 0;
                } else {
                    r10 = 0;
                }
                jicVar.y = r10;
                jicVar.aa |= 512;
                yvvVar = new yvv();
                lmbVar2 = lmbVar1111;
                yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
                i6 = ((yyw) yuuVarH).d;
                i7 = 0;
                r0 = jenVar2;
                while (i7 < i6) {
                    uwu uwuVar11111114 = (uwu) yuuVarH.get(i7);
                    ?? r2111112 = r0;
                    ljy ljyVar111111 = ljyVar4;
                    joe joeVar11118 = joeVar2;
                    lmb lmbVar1114 = lmbVar2;
                    if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                        r19 = i;
                    } else {
                        r19 = 0;
                    }
                    tfc tfcVar1116 = tfcVar4;
                    ?? r2111113 = r2111112;
                    vky vkyVar111112 = vkyVar5;
                    yuu yuuVar116 = yuuVarH;
                    ?? r11112 = r27;
                    uwu uwuVar11111115 = uwuVar4;
                    uws uwsVar11115 = uwsVar8;
                    yvvVar.j(r2111113.l(tfcVar1116, ljyVar111111, uwsVar11115, uwuVar11111114, r19, vkyVar111112));
                    i7++;
                    vkyVar5 = vkyVar111112;
                    lmbVar2 = lmbVar1114;
                    joeVar2 = joeVar11118;
                    tfcVar4 = tfcVar1116;
                    ljyVar4 = ljyVar111111;
                    uwsVar8 = uwsVar11115;
                    uwuVar4 = uwuVar11111115;
                    r27 = r11112 == true ? 1 : 0;
                    yuuVarH = yuuVar116;
                    r0 = r2111113;
                }
                joe joeVar11119 = joeVar2;
                r11 = r27;
                uwu uwuVar11111116 = uwuVar4;
                lmbVar3 = lmbVar2;
                uwsVar9 = uwsVar8;
                ljy ljyVar111112 = ljyVar4;
                tfcVar8 = tfcVar4;
                vky vkyVar111113 = vkyVar5;
                yuu yuuVarV113 = yvvVar.g().v();
                yuuVarV113.getClass();
                jicVar.z = yuuVarV113;
                r12 = i4;
                yuu yuuVarL118 = r0.l(tfcVar8, ljyVar111112, uwsVar9, uwuVar11111116, r12, vkyVar111113);
                yuuVarL118.getClass();
                jicVar.A = yuuVarL118;
                yuu yuuVarH114 = r0.h(uwsVar9, uwuVar11111116, lmbVar3, vkyVar111113);
                yuuVarH114.getClass();
                jicVar.B = yuuVarH114;
                if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
                    rfhVar = rfh.VIDEO_NIGHT_SIGHT;
                    tfcVar9 = tfcVar5;
                } else {
                    tfcVar9 = tfcVar5;
                    if (tfcVar8 == tfcVar9) {
                        if (tfcVar8 == tfc.SLOW_MOTION) {
                            rfhVar = rfh.SLOW_MOTION;
                        } else if (r40 != 0) {
                            rfhVar = rfh.AMETHYST;
                            r14 = i;
                        } else {
                            if (uwsVar9.f()) {
                                rfhVar = rfh.CINEMATIC;
                            } else {
                                rfhVar = rfh.VIDEO;
                            }
                            r14 = 0;
                        }
                        jicVar.D = rfhVar;
                        if (!ksvVar.n(kph.E)) {
                            r13 = i;
                        } else {
                            r13 = i;
                        }
                        jicVar.F = r13;
                        jicVar.aa |= 2048;
                        jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11111116, vkyVar111113);
                        jicVar.aa |= 4096;
                        if (r12 == 0) {
                            ymtVarJ8 = ylmVar2;
                        } else {
                            ymtVarJ8 = ylmVar2;
                        }
                        jicVar.i = ymtVarJ8;
                        jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11111116, vkyVar111113, r12, tfcVar8);
                        jicVar.aa |= 8192;
                        if (lmbVar3.b().equals(tfcVar9)) {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        } else {
                            lmbVar4 = lmbVar3;
                            tfcVar10 = tfcVar6;
                            tfcVar11 = tfcVar7;
                            r15 = 0;
                        }
                        jicVar.I = r15;
                        jicVar.aa |= 16384;
                        if (lmbVar4.b().equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= 32768;
                        jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11111116, vkyVar111113);
                        int i111111111111118 = jicVar.aa;
                        jicVar.K = r14;
                        jicVar.aa = i111111111111118 | ImageMetadata.EDGE_MODE;
                        if (!ksvVar.n(kre.f)) {
                            r16 = 0;
                        } else {
                            r16 = 0;
                        }
                        jicVar.L = r16;
                        jicVar.aa |= 262144;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_30);
                        }
                        jicVar.aa |= ImageMetadata.LENS_APERTURE;
                        if (tfcVar8.equals(tfcVar11)) {
                            uwsVar9.equals(uws.FPS_60);
                        }
                        jicVar.aa |= 16;
                        if (!tfcVar8.equals(tfcVar11)) {
                            r17 = 0;
                        } else {
                            r17 = 0;
                        }
                        jicVar.t = r17;
                        jicVar.aa |= 8;
                        if (!ksvVar.n(kqiVar)) {
                            i8 = 0;
                        } else {
                            i8 = 0;
                        }
                        if (!ksvVar.n(kph.am)) {
                            i9 = 0;
                        } else {
                            i9 = 0;
                        }
                        jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                        int i111111111111119 = jicVar.aa;
                        jicVar.M = r12;
                        jicVar.aa = i111111111111119 | 1048580;
                        jicVar.X = jieVar;
                        ?? r3111110 = r25;
                        jicVar.N = jen.e(r3111110, vkyVar111113);
                        jicVar.aa |= 2097152;
                        jicVar.O = r0.d(uwsVar9, vkyVar111113);
                        int i1111111111111110 = jicVar.aa;
                        jicVar.P = r11;
                        jicVar.aa = i1111111111111110 | 12582912;
                        if (r11 != 0) {
                            List<Size> listC11117 = vkzVar3.C(35);
                            Size size111114 = new Size(0, 0);
                            while (r2.hasNext()) {
                                if (size9.getWidth() < 300) {
                                }
                            }
                            ymtVarJ9 = ymt.j(size111114);
                        } else {
                            ymtVarJ9 = ylmVar2;
                        }
                        jicVar.Q = ymtVarJ9;
                        jicVar.R = ylmVar2;
                        jicVar.S = ymtVar3;
                        jicVar.T = r0.c(tfcVar8);
                        jicVar.aa |= 50331648;
                        jicVar.V = jen.g(r3111110, vkyVar111113);
                        jicVar.aa |= 67108864;
                        ymtVar4 = r0.k;
                        if (ymtVar4.h()) {
                            r18 = 0;
                        } else {
                            r18 = 0;
                        }
                        jicVar.W = r18;
                        jicVar.aa |= 134217728;
                        jicVar.b(joeVar11119.f());
                        jicVar.a(r0.i(lmbVar4));
                        if (jicVar.aa == 1073741823) {
                        }
                        throw new IllegalStateException();
                    }
                    rfhVar = rfh.AMBER;
                }
                r14 = r40 == true ? 1 : 0;
                jicVar.D = rfhVar;
                if (!ksvVar.n(kph.E)) {
                    r13 = i;
                } else {
                    r13 = i;
                }
                jicVar.F = r13;
                jicVar.aa |= 2048;
                jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11111116, vkyVar111113);
                jicVar.aa |= 4096;
                if (r12 == 0) {
                    ymtVarJ8 = ylmVar2;
                } else {
                    ymtVarJ8 = ylmVar2;
                }
                jicVar.i = ymtVarJ8;
                jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11111116, vkyVar111113, r12, tfcVar8);
                jicVar.aa |= 8192;
                if (lmbVar3.b().equals(tfcVar9)) {
                    lmbVar4 = lmbVar3;
                    tfcVar10 = tfcVar6;
                    tfcVar11 = tfcVar7;
                    r15 = 0;
                } else {
                    lmbVar4 = lmbVar3;
                    tfcVar10 = tfcVar6;
                    tfcVar11 = tfcVar7;
                    r15 = 0;
                }
                jicVar.I = r15;
                jicVar.aa |= 16384;
                if (lmbVar4.b().equals(tfcVar11)) {
                    uwsVar9.equals(uws.FPS_30);
                }
                jicVar.aa |= 32768;
                jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11111116, vkyVar111113);
                int i1111111111111111 = jicVar.aa;
                jicVar.K = r14;
                jicVar.aa = i1111111111111111 | ImageMetadata.EDGE_MODE;
                if (!ksvVar.n(kre.f)) {
                    r16 = 0;
                } else {
                    r16 = 0;
                }
                jicVar.L = r16;
                jicVar.aa |= 262144;
                if (tfcVar8.equals(tfcVar11)) {
                    uwsVar9.equals(uws.FPS_30);
                }
                jicVar.aa |= ImageMetadata.LENS_APERTURE;
                if (tfcVar8.equals(tfcVar11)) {
                    uwsVar9.equals(uws.FPS_60);
                }
                jicVar.aa |= 16;
                if (!tfcVar8.equals(tfcVar11)) {
                    r17 = 0;
                } else {
                    r17 = 0;
                }
                jicVar.t = r17;
                jicVar.aa |= 8;
                if (!ksvVar.n(kqiVar)) {
                    i8 = 0;
                } else {
                    i8 = 0;
                }
                if (!ksvVar.n(kph.am)) {
                    i9 = 0;
                } else {
                    i9 = 0;
                }
                jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                int i1111111111111112 = jicVar.aa;
                jicVar.M = r12;
                jicVar.aa = i1111111111111112 | 1048580;
                jicVar.X = jieVar;
                ?? r3111111 = r25;
                jicVar.N = jen.e(r3111111, vkyVar111113);
                jicVar.aa |= 2097152;
                jicVar.O = r0.d(uwsVar9, vkyVar111113);
                int i1111111111111113 = jicVar.aa;
                jicVar.P = r11;
                jicVar.aa = i1111111111111113 | 12582912;
                if (r11 != 0) {
                    List<Size> listC11118 = vkzVar3.C(35);
                    Size size111115 = new Size(0, 0);
                    while (r2.hasNext()) {
                        if (size9.getWidth() < 300) {
                        }
                    }
                    ymtVarJ9 = ymt.j(size111115);
                } else {
                    ymtVarJ9 = ylmVar2;
                }
                jicVar.Q = ymtVarJ9;
                jicVar.R = ylmVar2;
                jicVar.S = ymtVar3;
                jicVar.T = r0.c(tfcVar8);
                jicVar.aa |= 50331648;
                jicVar.V = jen.g(r3111111, vkyVar111113);
                jicVar.aa |= 67108864;
                ymtVar4 = r0.k;
                if (ymtVar4.h()) {
                    r18 = 0;
                } else {
                    r18 = 0;
                }
                jicVar.W = r18;
                jicVar.aa |= 134217728;
                jicVar.b(joeVar11119.f());
                jicVar.a(r0.i(lmbVar4));
                if (jicVar.aa == 1073741823) {
                }
                throw new IllegalStateException();
            }
            i5 = i;
        }
        if (!ksvVar.n(kph.am)) {
            rangeA = jhsVar.a();
        } else {
            rangeA = jhsVar.a();
        }
        rangeA.getClass();
        jicVar.o = rangeA;
        Range rangeA115 = jhsVar.a();
        rangeA115.getClass();
        jicVar.p = rangeA115;
        Range rangeB114 = jhsVar.b();
        rangeB114.getClass();
        jicVar.q = rangeB114;
        vkyVar5.getClass();
        jicVar.C = vkyVar5;
        jicVar.r = !uwsVar8.g();
        jicVar.aa |= 2;
        if (ksvVar.n(kph.u)) {
            r7 = i;
        } else {
            r7 = i;
        }
        jicVar.u = r7;
        jicVar.aa |= 32;
        if (ksvVar.n(kph.n)) {
            N = ksvVar.n(kph.o);
        } else {
            N = ksvVar.n(kph.o);
        }
        jicVar.v = N;
        jicVar.aa |= 64;
        if (r21.R()) {
            r8 = 0;
        } else {
            r8 = 0;
        }
        jicVar.w = r8;
        jicVar.aa |= 128;
        joeVar2 = jenVar2.b;
        jicVar.x = joeVar2.h();
        jicVar.aa |= 256;
        if (uwuVar4.e()) {
            r10 = 0;
        } else {
            r10 = 0;
        }
        jicVar.y = r10;
        jicVar.aa |= 512;
        yvvVar = new yvv();
        lmbVar2 = lmbVar1111;
        yuuVarH = jenVar2.h(uwsVar8, uwuVar4, lmbVar2, vkyVar5);
        i6 = ((yyw) yuuVarH).d;
        i7 = 0;
        r0 = jenVar2;
        while (i7 < i6) {
            uwu uwuVar11111117 = (uwu) yuuVarH.get(i7);
            ?? r2111114 = r0;
            ljy ljyVar111113 = ljyVar4;
            joe joeVar111110 = joeVar2;
            lmb lmbVar1115 = lmbVar2;
            if (lmbVar2.b() == tfc.VIDEO_NIGHT_SIGHT) {
                r19 = i;
            } else {
                r19 = 0;
            }
            tfc tfcVar1117 = tfcVar4;
            ?? r2111115 = r2111114;
            vky vkyVar111114 = vkyVar5;
            yuu yuuVar117 = yuuVarH;
            ?? r11113 = r27;
            uwu uwuVar11111118 = uwuVar4;
            uws uwsVar11116 = uwsVar8;
            yvvVar.j(r2111115.l(tfcVar1117, ljyVar111113, uwsVar11116, uwuVar11111117, r19, vkyVar111114));
            i7++;
            vkyVar5 = vkyVar111114;
            lmbVar2 = lmbVar1115;
            joeVar2 = joeVar111110;
            tfcVar4 = tfcVar1117;
            ljyVar4 = ljyVar111113;
            uwsVar8 = uwsVar11116;
            uwuVar4 = uwuVar11111118;
            r27 = r11113 == true ? 1 : 0;
            yuuVarH = yuuVar117;
            r0 = r2111115;
        }
        joe joeVar111111 = joeVar2;
        r11 = r27;
        uwu uwuVar11111119 = uwuVar4;
        lmbVar3 = lmbVar2;
        uwsVar9 = uwsVar8;
        ljy ljyVar111114 = ljyVar4;
        tfcVar8 = tfcVar4;
        vky vkyVar111115 = vkyVar5;
        yuu yuuVarV114 = yvvVar.g().v();
        yuuVarV114.getClass();
        jicVar.z = yuuVarV114;
        r12 = i4;
        yuu yuuVarL119 = r0.l(tfcVar8, ljyVar111114, uwsVar9, uwuVar11111119, r12, vkyVar111115);
        yuuVarL119.getClass();
        jicVar.A = yuuVarL119;
        yuu yuuVarH115 = r0.h(uwsVar9, uwuVar11111119, lmbVar3, vkyVar111115);
        yuuVarH115.getClass();
        jicVar.B = yuuVarH115;
        if (tfcVar8 == tfc.VIDEO_NIGHT_SIGHT) {
            rfhVar = rfh.VIDEO_NIGHT_SIGHT;
            tfcVar9 = tfcVar5;
        } else {
            tfcVar9 = tfcVar5;
            if (tfcVar8 == tfcVar9) {
                if (tfcVar8 == tfc.SLOW_MOTION) {
                    rfhVar = rfh.SLOW_MOTION;
                } else if (r40 != 0) {
                    rfhVar = rfh.AMETHYST;
                    r14 = i;
                } else {
                    if (uwsVar9.f()) {
                        rfhVar = rfh.CINEMATIC;
                    } else {
                        rfhVar = rfh.VIDEO;
                    }
                    r14 = 0;
                }
                jicVar.D = rfhVar;
                if (!ksvVar.n(kph.E)) {
                    r13 = i;
                } else {
                    r13 = i;
                }
                jicVar.F = r13;
                jicVar.aa |= 2048;
                jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11111119, vkyVar111115);
                jicVar.aa |= 4096;
                if (r12 == 0) {
                    ymtVarJ8 = ylmVar2;
                } else {
                    ymtVarJ8 = ylmVar2;
                }
                jicVar.i = ymtVarJ8;
                jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11111119, vkyVar111115, r12, tfcVar8);
                jicVar.aa |= 8192;
                if (lmbVar3.b().equals(tfcVar9)) {
                    lmbVar4 = lmbVar3;
                    tfcVar10 = tfcVar6;
                    tfcVar11 = tfcVar7;
                    r15 = 0;
                } else {
                    lmbVar4 = lmbVar3;
                    tfcVar10 = tfcVar6;
                    tfcVar11 = tfcVar7;
                    r15 = 0;
                }
                jicVar.I = r15;
                jicVar.aa |= 16384;
                if (lmbVar4.b().equals(tfcVar11)) {
                    uwsVar9.equals(uws.FPS_30);
                }
                jicVar.aa |= 32768;
                jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11111119, vkyVar111115);
                int i1111111111111114 = jicVar.aa;
                jicVar.K = r14;
                jicVar.aa = i1111111111111114 | ImageMetadata.EDGE_MODE;
                if (!ksvVar.n(kre.f)) {
                    r16 = 0;
                } else {
                    r16 = 0;
                }
                jicVar.L = r16;
                jicVar.aa |= 262144;
                if (tfcVar8.equals(tfcVar11)) {
                    uwsVar9.equals(uws.FPS_30);
                }
                jicVar.aa |= ImageMetadata.LENS_APERTURE;
                if (tfcVar8.equals(tfcVar11)) {
                    uwsVar9.equals(uws.FPS_60);
                }
                jicVar.aa |= 16;
                if (!tfcVar8.equals(tfcVar11)) {
                    r17 = 0;
                } else {
                    r17 = 0;
                }
                jicVar.t = r17;
                jicVar.aa |= 8;
                if (!ksvVar.n(kqiVar)) {
                    i8 = 0;
                } else {
                    i8 = 0;
                }
                if (!ksvVar.n(kph.am)) {
                    i9 = 0;
                } else {
                    i9 = 0;
                }
                jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
                int i1111111111111115 = jicVar.aa;
                jicVar.M = r12;
                jicVar.aa = i1111111111111115 | 1048580;
                jicVar.X = jieVar;
                ?? r3111112 = r25;
                jicVar.N = jen.e(r3111112, vkyVar111115);
                jicVar.aa |= 2097152;
                jicVar.O = r0.d(uwsVar9, vkyVar111115);
                int i1111111111111116 = jicVar.aa;
                jicVar.P = r11;
                jicVar.aa = i1111111111111116 | 12582912;
                if (r11 != 0) {
                    List<Size> listC11119 = vkzVar3.C(35);
                    Size size111116 = new Size(0, 0);
                    while (r2.hasNext()) {
                        if (size9.getWidth() < 300) {
                        }
                    }
                    ymtVarJ9 = ymt.j(size111116);
                } else {
                    ymtVarJ9 = ylmVar2;
                }
                jicVar.Q = ymtVarJ9;
                jicVar.R = ylmVar2;
                jicVar.S = ymtVar3;
                jicVar.T = r0.c(tfcVar8);
                jicVar.aa |= 50331648;
                jicVar.V = jen.g(r3111112, vkyVar111115);
                jicVar.aa |= 67108864;
                ymtVar4 = r0.k;
                if (ymtVar4.h()) {
                    r18 = 0;
                } else {
                    r18 = 0;
                }
                jicVar.W = r18;
                jicVar.aa |= 134217728;
                jicVar.b(joeVar111111.f());
                jicVar.a(r0.i(lmbVar4));
                if (jicVar.aa == 1073741823) {
                }
                throw new IllegalStateException();
            }
            rfhVar = rfh.AMBER;
        }
        r14 = r40 == true ? 1 : 0;
        jicVar.D = rfhVar;
        if (!ksvVar.n(kph.E)) {
            r13 = i;
        } else {
            r13 = i;
        }
        jicVar.F = r13;
        jicVar.aa |= 2048;
        jicVar.G = jen.k(lmbVar3, uwsVar9, uwuVar11111119, vkyVar111115);
        jicVar.aa |= 4096;
        if (r12 == 0) {
            ymtVarJ8 = ylmVar2;
        } else {
            ymtVarJ8 = ylmVar2;
        }
        jicVar.i = ymtVarJ8;
        jicVar.H = r0.j(lmbVar3, uwsVar9, uwuVar11111119, vkyVar111115, r12, tfcVar8);
        jicVar.aa |= 8192;
        if (lmbVar3.b().equals(tfcVar9)) {
            lmbVar4 = lmbVar3;
            tfcVar10 = tfcVar6;
            tfcVar11 = tfcVar7;
            r15 = 0;
        } else {
            lmbVar4 = lmbVar3;
            tfcVar10 = tfcVar6;
            tfcVar11 = tfcVar7;
            r15 = 0;
        }
        jicVar.I = r15;
        jicVar.aa |= 16384;
        if (lmbVar4.b().equals(tfcVar11)) {
            uwsVar9.equals(uws.FPS_30);
        }
        jicVar.aa |= 32768;
        jicVar.J = r0.b(tfcVar8, uwsVar9, uwuVar11111119, vkyVar111115);
        int i1111111111111117 = jicVar.aa;
        jicVar.K = r14;
        jicVar.aa = i1111111111111117 | ImageMetadata.EDGE_MODE;
        if (!ksvVar.n(kre.f)) {
            r16 = 0;
        } else {
            r16 = 0;
        }
        jicVar.L = r16;
        jicVar.aa |= 262144;
        if (tfcVar8.equals(tfcVar11)) {
            uwsVar9.equals(uws.FPS_30);
        }
        jicVar.aa |= ImageMetadata.LENS_APERTURE;
        if (tfcVar8.equals(tfcVar11)) {
            uwsVar9.equals(uws.FPS_60);
        }
        jicVar.aa |= 16;
        if (!tfcVar8.equals(tfcVar11)) {
            r17 = 0;
        } else {
            r17 = 0;
        }
        jicVar.t = r17;
        jicVar.aa |= 8;
        if (!ksvVar.n(kqiVar)) {
            i8 = 0;
        } else {
            i8 = 0;
        }
        if (!ksvVar.n(kph.am)) {
            i9 = 0;
        } else {
            i9 = 0;
        }
        jicVar.s = ((!tfcVar8.equals(tfcVar11) || tfcVar8.equals(tfcVar10)) && !(i8 == 0 && i9 == 0)) ? i : 0;
        int i1111111111111118 = jicVar.aa;
        jicVar.M = r12;
        jicVar.aa = i1111111111111118 | 1048580;
        jicVar.X = jieVar;
        ?? r3111113 = r25;
        jicVar.N = jen.e(r3111113, vkyVar111115);
        jicVar.aa |= 2097152;
        jicVar.O = r0.d(uwsVar9, vkyVar111115);
        int i1111111111111119 = jicVar.aa;
        jicVar.P = r11;
        jicVar.aa = i1111111111111119 | 12582912;
        if (r11 != 0) {
            List<Size> listC111110 = vkzVar3.C(35);
            Size size111117 = new Size(0, 0);
            while (r2.hasNext()) {
                if (size9.getWidth() < 300) {
                }
            }
            ymtVarJ9 = ymt.j(size111117);
        } else {
            ymtVarJ9 = ylmVar2;
        }
        jicVar.Q = ymtVarJ9;
        jicVar.R = ylmVar2;
        jicVar.S = ymtVar3;
        jicVar.T = r0.c(tfcVar8);
        jicVar.aa |= 50331648;
        jicVar.V = jen.g(r3111113, vkyVar111115);
        jicVar.aa |= 67108864;
        ymtVar4 = r0.k;
        if (ymtVar4.h()) {
            r18 = 0;
        } else {
            r18 = 0;
        }
        jicVar.W = r18;
        jicVar.aa |= 134217728;
        jicVar.b(joeVar111111.f());
        jicVar.a(r0.i(lmbVar4));
        if (jicVar.aa == 1073741823) {
        }
        throw new IllegalStateException();
    }
}
