package androidx.profileinstaller;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.os.Bundle;
import android.os.Process;
import defpackage.fvt;
import defpackage.gey;
import defpackage.gez;
import defpackage.gfa;
import defpackage.gfb;
import defpackage.gfc;
import defpackage.gfe;
import defpackage.gff;
import defpackage.gfg;
import defpackage.tpw;
import j$.nio.channels.DesugarChannels;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallReceiver extends BroadcastReceiver {
    static void a(int i, tpw tpwVar) {
        Process.sendSignal(i, 10);
        tpwVar.w(12, null);
    }

    /* JADX WARN: Code duplicated, block: B:120:0x023b A[Catch: IllegalStateException -> 0x0261, IOException -> 0x0263, all -> 0x02ba, TryCatch #9 {all -> 0x02ba, blocks: (B:107:0x021b, B:152:0x028d, B:161:0x02aa, B:119:0x023a, B:118:0x0237, B:120:0x023b, B:121:0x0244, B:131:0x0252, B:132:0x0260), top: B:623:0x00ab }] */
    /* JADX WARN: Code duplicated, block: B:131:0x0252 A[Catch: IllegalStateException -> 0x0261, IOException -> 0x0263, all -> 0x02ba, TryCatch #9 {all -> 0x02ba, blocks: (B:107:0x021b, B:152:0x028d, B:161:0x02aa, B:119:0x023a, B:118:0x0237, B:120:0x023b, B:121:0x0244, B:131:0x0252, B:132:0x0260), top: B:623:0x00ab }] */
    /* JADX WARN: Code duplicated, block: B:174:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:177:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:185:0x02fb A[Catch: all -> 0x0397, TryCatch #71 {all -> 0x0397, blocks: (B:183:0x02f3, B:185:0x02fb, B:187:0x0301, B:189:0x031a, B:205:0x036b, B:215:0x0382, B:214:0x037f, B:216:0x0383, B:217:0x0388, B:218:0x0389, B:219:0x038e, B:220:0x038f, B:221:0x0396, B:190:0x031f, B:192:0x0325, B:193:0x032a, B:195:0x032d, B:197:0x0334, B:200:0x034a, B:202:0x0356, B:203:0x0363, B:204:0x036a, B:207:0x0372, B:208:0x0377, B:211:0x037a), top: B:706:0x02f3, inners: #51, #55 }] */
    /* JADX WARN: Code duplicated, block: B:187:0x0301 A[Catch: all -> 0x0397, TryCatch #71 {all -> 0x0397, blocks: (B:183:0x02f3, B:185:0x02fb, B:187:0x0301, B:189:0x031a, B:205:0x036b, B:215:0x0382, B:214:0x037f, B:216:0x0383, B:217:0x0388, B:218:0x0389, B:219:0x038e, B:220:0x038f, B:221:0x0396, B:190:0x031f, B:192:0x0325, B:193:0x032a, B:195:0x032d, B:197:0x0334, B:200:0x034a, B:202:0x0356, B:203:0x0363, B:204:0x036a, B:207:0x0372, B:208:0x0377, B:211:0x037a), top: B:706:0x02f3, inners: #51, #55 }] */
    /* JADX WARN: Code duplicated, block: B:189:0x031a A[Catch: all -> 0x0397, TRY_LEAVE, TryCatch #71 {all -> 0x0397, blocks: (B:183:0x02f3, B:185:0x02fb, B:187:0x0301, B:189:0x031a, B:205:0x036b, B:215:0x0382, B:214:0x037f, B:216:0x0383, B:217:0x0388, B:218:0x0389, B:219:0x038e, B:220:0x038f, B:221:0x0396, B:190:0x031f, B:192:0x0325, B:193:0x032a, B:195:0x032d, B:197:0x0334, B:200:0x034a, B:202:0x0356, B:203:0x0363, B:204:0x036a, B:207:0x0372, B:208:0x0377, B:211:0x037a), top: B:706:0x02f3, inners: #51, #55 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0077  */
    /* JADX WARN: Code duplicated, block: B:192:0x0325 A[Catch: all -> 0x0378, TryCatch #51 {all -> 0x0378, blocks: (B:190:0x031f, B:192:0x0325, B:193:0x032a, B:195:0x032d, B:197:0x0334, B:200:0x034a, B:202:0x0356, B:203:0x0363, B:204:0x036a, B:207:0x0372, B:208:0x0377), top: B:678:0x031f, outer: #71 }] */
    /* JADX WARN: Code duplicated, block: B:193:0x032a A[Catch: all -> 0x0378, TryCatch #51 {all -> 0x0378, blocks: (B:190:0x031f, B:192:0x0325, B:193:0x032a, B:195:0x032d, B:197:0x0334, B:200:0x034a, B:202:0x0356, B:203:0x0363, B:204:0x036a, B:207:0x0372, B:208:0x0377), top: B:678:0x031f, outer: #71 }] */
    /* JADX WARN: Code duplicated, block: B:195:0x032d A[Catch: all -> 0x0378, TryCatch #51 {all -> 0x0378, blocks: (B:190:0x031f, B:192:0x0325, B:193:0x032a, B:195:0x032d, B:197:0x0334, B:200:0x034a, B:202:0x0356, B:203:0x0363, B:204:0x036a, B:207:0x0372, B:208:0x0377), top: B:678:0x031f, outer: #71 }] */
    /* JADX WARN: Code duplicated, block: B:197:0x0334 A[Catch: all -> 0x0378, LOOP:17: B:196:0x0332->B:197:0x0334, LOOP_END, TryCatch #51 {all -> 0x0378, blocks: (B:190:0x031f, B:192:0x0325, B:193:0x032a, B:195:0x032d, B:197:0x0334, B:200:0x034a, B:202:0x0356, B:203:0x0363, B:204:0x036a, B:207:0x0372, B:208:0x0377), top: B:678:0x031f, outer: #71 }] */
    /* JADX WARN: Code duplicated, block: B:200:0x034a A[Catch: all -> 0x0378, TryCatch #51 {all -> 0x0378, blocks: (B:190:0x031f, B:192:0x0325, B:193:0x032a, B:195:0x032d, B:197:0x0334, B:200:0x034a, B:202:0x0356, B:203:0x0363, B:204:0x036a, B:207:0x0372, B:208:0x0377), top: B:678:0x031f, outer: #71 }] */
    /* JADX WARN: Code duplicated, block: B:202:0x0356 A[Catch: all -> 0x0378, LOOP:18: B:199:0x0348->B:202:0x0356, LOOP_END, TryCatch #51 {all -> 0x0378, blocks: (B:190:0x031f, B:192:0x0325, B:193:0x032a, B:195:0x032d, B:197:0x0334, B:200:0x034a, B:202:0x0356, B:203:0x0363, B:204:0x036a, B:207:0x0372, B:208:0x0377), top: B:678:0x031f, outer: #71 }] */
    /* JADX WARN: Code duplicated, block: B:207:0x0372 A[Catch: all -> 0x0378, TRY_ENTER, TryCatch #51 {all -> 0x0378, blocks: (B:190:0x031f, B:192:0x0325, B:193:0x032a, B:195:0x032d, B:197:0x0334, B:200:0x034a, B:202:0x0356, B:203:0x0363, B:204:0x036a, B:207:0x0372, B:208:0x0377), top: B:678:0x031f, outer: #71 }] */
    /* JADX WARN: Code duplicated, block: B:216:0x0383 A[Catch: all -> 0x0397, TryCatch #71 {all -> 0x0397, blocks: (B:183:0x02f3, B:185:0x02fb, B:187:0x0301, B:189:0x031a, B:205:0x036b, B:215:0x0382, B:214:0x037f, B:216:0x0383, B:217:0x0388, B:218:0x0389, B:219:0x038e, B:220:0x038f, B:221:0x0396, B:190:0x031f, B:192:0x0325, B:193:0x032a, B:195:0x032d, B:197:0x0334, B:200:0x034a, B:202:0x0356, B:203:0x0363, B:204:0x036a, B:207:0x0372, B:208:0x0377, B:211:0x037a), top: B:706:0x02f3, inners: #51, #55 }] */
    /* JADX WARN: Code duplicated, block: B:218:0x0389 A[Catch: all -> 0x0397, TryCatch #71 {all -> 0x0397, blocks: (B:183:0x02f3, B:185:0x02fb, B:187:0x0301, B:189:0x031a, B:205:0x036b, B:215:0x0382, B:214:0x037f, B:216:0x0383, B:217:0x0388, B:218:0x0389, B:219:0x038e, B:220:0x038f, B:221:0x0396, B:190:0x031f, B:192:0x0325, B:193:0x032a, B:195:0x032d, B:197:0x0334, B:200:0x034a, B:202:0x0356, B:203:0x0363, B:204:0x036a, B:207:0x0372, B:208:0x0377, B:211:0x037a), top: B:706:0x02f3, inners: #51, #55 }] */
    /* JADX WARN: Code duplicated, block: B:220:0x038f A[Catch: all -> 0x0397, TryCatch #71 {all -> 0x0397, blocks: (B:183:0x02f3, B:185:0x02fb, B:187:0x0301, B:189:0x031a, B:205:0x036b, B:215:0x0382, B:214:0x037f, B:216:0x0383, B:217:0x0388, B:218:0x0389, B:219:0x038e, B:220:0x038f, B:221:0x0396, B:190:0x031f, B:192:0x0325, B:193:0x032a, B:195:0x032d, B:197:0x0334, B:200:0x034a, B:202:0x0356, B:203:0x0363, B:204:0x036a, B:207:0x0372, B:208:0x0377, B:211:0x037a), top: B:706:0x02f3, inners: #51, #55 }] */
    /* JADX WARN: Code duplicated, block: B:224:0x039d A[Catch: all -> 0x0481, TRY_ENTER, TryCatch #58 {all -> 0x0481, blocks: (B:180:0x02e1, B:224:0x039d, B:226:0x03a5, B:228:0x03be), top: B:686:0x02e1 }] */
    /* JADX WARN: Code duplicated, block: B:226:0x03a5 A[Catch: all -> 0x0481, TryCatch #58 {all -> 0x0481, blocks: (B:180:0x02e1, B:224:0x039d, B:226:0x03a5, B:228:0x03be), top: B:686:0x02e1 }] */
    /* JADX WARN: Code duplicated, block: B:228:0x03be A[Catch: all -> 0x0481, TRY_LEAVE, TryCatch #58 {all -> 0x0481, blocks: (B:180:0x02e1, B:224:0x039d, B:226:0x03a5, B:228:0x03be), top: B:686:0x02e1 }] */
    /* JADX WARN: Code duplicated, block: B:231:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:234:0x03ce A[Catch: all -> 0x0462, TRY_ENTER, TryCatch #31 {all -> 0x0462, blocks: (B:229:0x03c3, B:234:0x03ce, B:238:0x03d4, B:242:0x03f1), top: B:651:0x03c3 }] */
    /* JADX WARN: Code duplicated, block: B:236:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:238:0x03d4 A[Catch: all -> 0x0462, TryCatch #31 {all -> 0x0462, blocks: (B:229:0x03c3, B:234:0x03ce, B:238:0x03d4, B:242:0x03f1), top: B:651:0x03c3 }] */
    /* JADX WARN: Code duplicated, block: B:240:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:242:0x03f1 A[Catch: all -> 0x0462, TRY_LEAVE, TryCatch #31 {all -> 0x0462, blocks: (B:229:0x03c3, B:234:0x03ce, B:238:0x03d4, B:242:0x03f1), top: B:651:0x03c3 }] */
    /* JADX WARN: Code duplicated, block: B:244:0x03f9 A[Catch: all -> 0x0408, TRY_ENTER, TryCatch #61 {all -> 0x0408, blocks: (B:232:0x03ca, B:244:0x03f9, B:246:0x0401), top: B:690:0x03c7 }] */
    /* JADX WARN: Code duplicated, block: B:246:0x0401 A[Catch: all -> 0x0408, TRY_LEAVE, TryCatch #61 {all -> 0x0408, blocks: (B:232:0x03ca, B:244:0x03f9, B:246:0x0401), top: B:690:0x03c7 }] */
    /* JADX WARN: Code duplicated, block: B:250:0x040d  */
    /* JADX WARN: Code duplicated, block: B:254:0x0414 A[Catch: all -> 0x0460, TryCatch #28 {all -> 0x0460, blocks: (B:258:0x0427, B:260:0x0435, B:261:0x0439, B:262:0x0440, B:263:0x044b, B:252:0x0411, B:254:0x0414, B:256:0x0420, B:270:0x045a, B:271:0x045f), top: B:646:0x03cf }] */
    /* JADX WARN: Code duplicated, block: B:256:0x0420 A[Catch: all -> 0x0460, LOOP:16: B:252:0x0411->B:256:0x0420, LOOP_END, TryCatch #28 {all -> 0x0460, blocks: (B:258:0x0427, B:260:0x0435, B:261:0x0439, B:262:0x0440, B:263:0x044b, B:252:0x0411, B:254:0x0414, B:256:0x0420, B:270:0x045a, B:271:0x045f), top: B:646:0x03cf }] */
    /* JADX WARN: Code duplicated, block: B:258:0x0427 A[Catch: all -> 0x0460, TryCatch #28 {all -> 0x0460, blocks: (B:258:0x0427, B:260:0x0435, B:261:0x0439, B:262:0x0440, B:263:0x044b, B:252:0x0411, B:254:0x0414, B:256:0x0420, B:270:0x045a, B:271:0x045f), top: B:646:0x03cf }] */
    /* JADX WARN: Code duplicated, block: B:260:0x0435 A[Catch: all -> 0x0460, TryCatch #28 {all -> 0x0460, blocks: (B:258:0x0427, B:260:0x0435, B:261:0x0439, B:262:0x0440, B:263:0x044b, B:252:0x0411, B:254:0x0414, B:256:0x0420, B:270:0x045a, B:271:0x045f), top: B:646:0x03cf }] */
    /* JADX WARN: Code duplicated, block: B:269:0x0458  */
    /* JADX WARN: Code duplicated, block: B:282:0x046f A[Catch: all -> 0x047f, TryCatch #57 {all -> 0x047f, blocks: (B:266:0x0451, B:265:0x044e, B:281:0x046e, B:280:0x046b, B:282:0x046f, B:283:0x0476, B:284:0x0477, B:285:0x047e, B:277:0x0466), top: B:685:0x02f1, inners: #37 }] */
    /* JADX WARN: Code duplicated, block: B:284:0x0477 A[Catch: all -> 0x047f, TryCatch #57 {all -> 0x047f, blocks: (B:266:0x0451, B:265:0x044e, B:281:0x046e, B:280:0x046b, B:282:0x046f, B:283:0x0476, B:284:0x0477, B:285:0x047e, B:277:0x0466), top: B:685:0x02f1, inners: #37 }] */
    /* JADX WARN: Code duplicated, block: B:298:0x0499  */
    /* JADX WARN: Code duplicated, block: B:304:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:305:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:308:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:312:0x04cf A[Catch: all -> 0x08b8, TRY_LEAVE, TryCatch #8 {all -> 0x08b8, blocks: (B:310:0x04bf, B:312:0x04cf, B:324:0x052f, B:335:0x056f), top: B:621:0x04bf }] */
    /* JADX WARN: Code duplicated, block: B:323:0x0527 A[Catch: all -> 0x0792, TRY_ENTER, TRY_LEAVE, TryCatch #66 {all -> 0x0792, blocks: (B:313:0x04df, B:314:0x04e6, B:320:0x051c, B:323:0x0527), top: B:698:0x04df }] */
    /* JADX WARN: Code duplicated, block: B:334:0x0567 A[Catch: all -> 0x0762, TRY_LEAVE, TryCatch #33 {all -> 0x0762, blocks: (B:326:0x053c, B:332:0x0560, B:334:0x0567), top: B:655:0x053c }] */
    /* JADX WARN: Code duplicated, block: B:339:0x057f A[Catch: all -> 0x0732, TryCatch #5 {all -> 0x0732, blocks: (B:337:0x057c, B:339:0x057f, B:340:0x058e, B:346:0x05af), top: B:616:0x057c }] */
    /* JADX WARN: Code duplicated, block: B:350:0x05da A[Catch: all -> 0x0679, TRY_LEAVE, TryCatch #52 {all -> 0x0679, blocks: (B:347:0x05b4, B:348:0x05d4, B:350:0x05da), top: B:679:0x05b4 }] */
    /* JADX WARN: Code duplicated, block: B:353:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:355:0x0601  */
    /* JADX WARN: Code duplicated, block: B:356:0x0604  */
    /* JADX WARN: Code duplicated, block: B:358:0x0608  */
    /* JADX WARN: Code duplicated, block: B:360:0x060c  */
    /* JADX WARN: Code duplicated, block: B:37:0x00bf A[Catch: IllegalStateException -> 0x0265, IOException -> 0x026c, all -> 0x027d, TRY_LEAVE, TryCatch #3 {IOException -> 0x026c, blocks: (B:35:0x00b7, B:37:0x00bf, B:39:0x00c7), top: B:613:0x00b7 }] */
    /* JADX WARN: Code duplicated, block: B:390:0x0693 A[Catch: all -> 0x0730, TRY_LEAVE, TryCatch #4 {all -> 0x0730, blocks: (B:387:0x0687, B:386:0x0684, B:367:0x0635, B:369:0x0644, B:377:0x0676, B:376:0x0673, B:388:0x0688, B:390:0x0693, B:404:0x0715, B:405:0x072f, B:368:0x063d, B:373:0x066e, B:383:0x067f), top: B:615:0x0635, inners: #39, #44, #59 }] */
    /* JADX WARN: Code duplicated, block: B:394:0x06ba A[Catch: all -> 0x08b6, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:396:0x06d1 A[Catch: all -> 0x08b6, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:397:0x06ec A[Catch: all -> 0x08b6, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:402:0x0709 A[Catch: all -> 0x08b6, TRY_LEAVE, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:404:0x0715 A[Catch: all -> 0x0730, TRY_ENTER, TryCatch #4 {all -> 0x0730, blocks: (B:387:0x0687, B:386:0x0684, B:367:0x0635, B:369:0x0644, B:377:0x0676, B:376:0x0673, B:388:0x0688, B:390:0x0693, B:404:0x0715, B:405:0x072f, B:368:0x063d, B:373:0x066e, B:383:0x067f), top: B:615:0x0635, inners: #39, #44, #59 }] */
    /* JADX WARN: Code duplicated, block: B:416:0x0741  */
    /* JADX WARN: Code duplicated, block: B:429:0x0771  */
    /* JADX WARN: Code duplicated, block: B:43:0x00de A[Catch: all -> 0x0245, IllegalStateException -> 0x0247, IOException -> 0x0249, TRY_LEAVE, TryCatch #70 {IOException -> 0x0249, IllegalStateException -> 0x0247, all -> 0x0245, blocks: (B:41:0x00ce, B:43:0x00de), top: B:718:0x00ce }] */
    /* JADX WARN: Code duplicated, block: B:442:0x07a1 A[Catch: all -> 0x08b6, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:444:0x07ad A[Catch: all -> 0x08b6, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:445:0x07ba A[Catch: all -> 0x08b6, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:447:0x07c2 A[Catch: all -> 0x08b6, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:449:0x07c9 A[Catch: all -> 0x08b6, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:452:0x0803 A[Catch: all -> 0x08b6, LOOP:10: B:450:0x07fd->B:452:0x0803, LOOP_END, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:455:0x081b A[Catch: all -> 0x08b6, LOOP:11: B:454:0x0819->B:455:0x081b, LOOP_END, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:457:0x0826 A[Catch: all -> 0x08b6, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:459:0x082e A[Catch: all -> 0x08b6, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:460:0x083a A[Catch: all -> 0x08b6, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:462:0x0842 A[Catch: all -> 0x08b6, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:464:0x0849 A[Catch: all -> 0x08b6, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:467:0x0880 A[Catch: all -> 0x08b6, LOOP:13: B:465:0x087a->B:467:0x0880, LOOP_END, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:470:0x0894 A[Catch: all -> 0x08b6, LOOP:14: B:469:0x0892->B:470:0x0894, LOOP_END, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:475:0x08a9 A[Catch: all -> 0x08b6, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x08b6, blocks: (B:415:0x0740, B:414:0x073d, B:391:0x069b, B:392:0x06b4, B:394:0x06ba, B:396:0x06d1, B:398:0x06ff, B:397:0x06ec, B:400:0x0703, B:402:0x0709, B:472:0x089f, B:428:0x0770, B:427:0x076d, B:441:0x07a0, B:440:0x079d, B:442:0x07a1, B:444:0x07ad, B:445:0x07ba, B:447:0x07c2, B:449:0x07c9, B:450:0x07fd, B:452:0x0803, B:453:0x0815, B:455:0x081b, B:456:0x0823, B:457:0x0826, B:459:0x082e, B:460:0x083a, B:462:0x0842, B:464:0x0849, B:465:0x087a, B:467:0x0880, B:468:0x088e, B:470:0x0894, B:471:0x089c, B:475:0x08a9, B:411:0x0738, B:424:0x0768, B:437:0x0798), top: B:620:0x04cd, inners: #11, #38, #75 }] */
    /* JADX WARN: Code duplicated, block: B:499:0x08e7  */
    /* JADX WARN: Code duplicated, block: B:502:0x08ef  */
    /* JADX WARN: Code duplicated, block: B:510:0x0912 A[Catch: all -> 0x094d, TryCatch #18 {all -> 0x094d, blocks: (B:508:0x090c, B:510:0x0912, B:511:0x0916, B:513:0x091c, B:514:0x0921, B:521:0x0945, B:522:0x094c), top: B:634:0x090c, outer: #26 }] */
    /* JADX WARN: Code duplicated, block: B:513:0x091c A[Catch: all -> 0x094d, LOOP:8: B:511:0x0916->B:513:0x091c, LOOP_END, TryCatch #18 {all -> 0x094d, blocks: (B:508:0x090c, B:510:0x0912, B:511:0x0916, B:513:0x091c, B:514:0x0921, B:521:0x0945, B:522:0x094c), top: B:634:0x090c, outer: #26 }] */
    /* JADX WARN: Code duplicated, block: B:517:0x092b A[Catch: all -> 0x0967, TRY_ENTER, TRY_LEAVE, TryCatch #35 {all -> 0x0967, blocks: (B:505:0x08fe, B:517:0x092b, B:538:0x0966, B:537:0x0963, B:506:0x0906, B:515:0x0926, B:530:0x0959, B:529:0x0956, B:508:0x090c, B:510:0x0912, B:511:0x0916, B:513:0x091c, B:514:0x0921, B:521:0x0945, B:522:0x094c, B:526:0x0951, B:534:0x095e), top: B:659:0x08fe, outer: #43, inners: #26, #32 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00fa A[Catch: all -> 0x022c, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x022c, blocks: (B:44:0x00e3, B:51:0x00fa), top: B:611:0x00e3 }] */
    /* JADX WARN: Code duplicated, block: B:563:0x0995  */
    /* JADX WARN: Code duplicated, block: B:609:0x0594 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:628:0x00ff A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:634:0x090c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:637:0x00ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:640:0x053f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:671:0x00e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:686:0x02e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x015f A[Catch: all -> 0x0217, TRY_LEAVE, TryCatch #70 {all -> 0x0217, blocks: (B:65:0x014f, B:66:0x0159, B:68:0x015f), top: B:704:0x014f }] */
    /* JADX WARN: Code duplicated, block: B:700:0x04e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:704:0x014f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:706:0x02f3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0179 A[Catch: all -> 0x0215, TryCatch #68 {all -> 0x0215, blocks: (B:70:0x016c, B:72:0x0179, B:77:0x0188, B:79:0x0191, B:80:0x0197, B:81:0x019a, B:83:0x01a0, B:85:0x01a8, B:87:0x01c8, B:91:0x01d5, B:93:0x01dd, B:95:0x01e1, B:97:0x01ef, B:98:0x01f3, B:99:0x0200, B:100:0x0205, B:101:0x020d, B:102:0x0214), top: B:702:0x016c }] */
    /* JADX WARN: Code duplicated, block: B:732:0x0921 A[EDGE_INSN: B:732:0x0921->B:514:0x0921 BREAK  A[LOOP:8: B:511:0x0916->B:513:0x091c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:739:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:742:0x0439 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:743:0x03ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:744:0x0425 A[EDGE_INSN: B:744:0x0425->B:257:0x0425 BREAK  A[LOOP:16: B:252:0x0411->B:256:0x0420], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:747:0x0363 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:750:0x020d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:759:0x0200 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x01a8 A[Catch: all -> 0x0215, TryCatch #68 {all -> 0x0215, blocks: (B:70:0x016c, B:72:0x0179, B:77:0x0188, B:79:0x0191, B:80:0x0197, B:81:0x019a, B:83:0x01a0, B:85:0x01a8, B:87:0x01c8, B:91:0x01d5, B:93:0x01dd, B:95:0x01e1, B:97:0x01ef, B:98:0x01f3, B:99:0x0200, B:100:0x0205, B:101:0x020d, B:102:0x0214), top: B:702:0x016c }] */
    /* JADX WARN: Code duplicated, block: B:87:0x01c8 A[Catch: all -> 0x0215, TryCatch #68 {all -> 0x0215, blocks: (B:70:0x016c, B:72:0x0179, B:77:0x0188, B:79:0x0191, B:80:0x0197, B:81:0x019a, B:83:0x01a0, B:85:0x01a8, B:87:0x01c8, B:91:0x01d5, B:93:0x01dd, B:95:0x01e1, B:97:0x01ef, B:98:0x01f3, B:99:0x0200, B:100:0x0205, B:101:0x020d, B:102:0x0214), top: B:702:0x016c }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:93:0x01dd A[Catch: all -> 0x0215, TryCatch #68 {all -> 0x0215, blocks: (B:70:0x016c, B:72:0x0179, B:77:0x0188, B:79:0x0191, B:80:0x0197, B:81:0x019a, B:83:0x01a0, B:85:0x01a8, B:87:0x01c8, B:91:0x01d5, B:93:0x01dd, B:95:0x01e1, B:97:0x01ef, B:98:0x01f3, B:99:0x0200, B:100:0x0205, B:101:0x020d, B:102:0x0214), top: B:702:0x016c }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01e1 A[Catch: all -> 0x0215, TryCatch #68 {all -> 0x0215, blocks: (B:70:0x016c, B:72:0x0179, B:77:0x0188, B:79:0x0191, B:80:0x0197, B:81:0x019a, B:83:0x01a0, B:85:0x01a8, B:87:0x01c8, B:91:0x01d5, B:93:0x01dd, B:95:0x01e1, B:97:0x01ef, B:98:0x01f3, B:99:0x0200, B:100:0x0205, B:101:0x020d, B:102:0x0214), top: B:702:0x016c }] */
    /* JADX WARN: Code duplicated, block: B:97:0x01ef A[Catch: all -> 0x0215, TryCatch #68 {all -> 0x0215, blocks: (B:70:0x016c, B:72:0x0179, B:77:0x0188, B:79:0x0191, B:80:0x0197, B:81:0x019a, B:83:0x01a0, B:85:0x01a8, B:87:0x01c8, B:91:0x01d5, B:93:0x01dd, B:95:0x01e1, B:97:0x01ef, B:98:0x01f3, B:99:0x0200, B:100:0x0205, B:101:0x020d, B:102:0x0214), top: B:702:0x016c }] */
    /* JADX WARN: Instruction removed from duplicated block: B:404:0x0715, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v153 */
    /* JADX WARN: Type inference failed for: r0v154 */
    /* JADX WARN: Type inference failed for: r0v170 */
    /* JADX WARN: Type inference failed for: r13v10, types: [gey] */
    /* JADX WARN: Type inference failed for: r13v11, types: [gey] */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21, types: [gey] */
    /* JADX WARN: Type inference failed for: r13v22, types: [gey] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r13v37 */
    /* JADX WARN: Type inference failed for: r13v38 */
    /* JADX WARN: Type inference failed for: r13v39 */
    /* JADX WARN: Type inference failed for: r13v40 */
    /* JADX WARN: Type inference failed for: r13v41 */
    /* JADX WARN: Type inference failed for: r13v42 */
    /* JADX WARN: Type inference failed for: r13v43 */
    /* JADX WARN: Type inference failed for: r13v6, types: [gey] */
    /* JADX WARN: Type inference failed for: r13v7, types: [gey] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r18v10, types: [int] */
    /* JADX WARN: Type inference failed for: r18v18 */
    /* JADX WARN: Type inference failed for: r18v19 */
    /* JADX WARN: Type inference failed for: r18v20, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r18v21 */
    /* JADX WARN: Type inference failed for: r18v22 */
    /* JADX WARN: Type inference failed for: r18v27 */
    /* JADX WARN: Type inference failed for: r18v28 */
    /* JADX WARN: Type inference failed for: r18v29 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v30 */
    /* JADX WARN: Type inference failed for: r18v37 */
    /* JADX WARN: Type inference failed for: r18v38 */
    /* JADX WARN: Type inference failed for: r18v39 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r18v40 */
    /* JADX WARN: Type inference failed for: r18v41 */
    /* JADX WARN: Type inference failed for: r18v42 */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r1v9, types: [android.content.pm.PackageInfo] */
    /* JADX WARN: Type inference failed for: r23v10 */
    /* JADX WARN: Type inference failed for: r23v11 */
    /* JADX WARN: Type inference failed for: r23v25 */
    /* JADX WARN: Type inference failed for: r23v26 */
    /* JADX WARN: Type inference failed for: r23v27 */
    /* JADX WARN: Type inference failed for: r23v28 */
    /* JADX WARN: Type inference failed for: r23v29 */
    /* JADX WARN: Type inference failed for: r23v3, types: [int[]] */
    /* JADX WARN: Type inference failed for: r23v5 */
    /* JADX WARN: Type inference failed for: r23v6 */
    /* JADX WARN: Type inference failed for: r23v7 */
    /* JADX WARN: Type inference failed for: r23v8 */
    /* JADX WARN: Type inference failed for: r23v9 */
    /* JADX WARN: Type inference failed for: r24v10 */
    /* JADX WARN: Type inference failed for: r24v11 */
    /* JADX WARN: Type inference failed for: r24v25 */
    /* JADX WARN: Type inference failed for: r24v26 */
    /* JADX WARN: Type inference failed for: r24v27 */
    /* JADX WARN: Type inference failed for: r24v28 */
    /* JADX WARN: Type inference failed for: r24v29 */
    /* JADX WARN: Type inference failed for: r24v3, types: [java.util.TreeMap] */
    /* JADX WARN: Type inference failed for: r24v5 */
    /* JADX WARN: Type inference failed for: r24v6 */
    /* JADX WARN: Type inference failed for: r24v7 */
    /* JADX WARN: Type inference failed for: r24v8 */
    /* JADX WARN: Type inference failed for: r24v9 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35, types: [byte[], gez[]] */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v40, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r31v0, types: [android.content.Intent] */
    /* JADX WARN: Type inference failed for: r31v1 */
    /* JADX WARN: Type inference failed for: r31v2 */
    /* JADX WARN: Type inference failed for: r31v4 */
    /* JADX WARN: Type inference failed for: r3v17, types: [gey] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24, types: [gey] */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws Throwable {
        Bundle extras;
        FileInputStream fileInputStreamCreateInputStream;
        ?? r13;
        ?? r14;
        int i;
        int i2;
        tpw tpwVar;
        ?? r15;
        ?? r16;
        gez[] gezVarArr;
        ?? r17;
        byte[] bArrE;
        String str;
        int iAl;
        int i3;
        ?? r18;
        byte[] bArrAw;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileInputStream fileInputStream;
        int i4;
        int i5;
        ?? r19;
        gez gezVar;
        int iAvailable;
        int iAk;
        int i6;
        int i7;
        BitSet bitSetValueOf;
        int i8;
        ?? IntValue;
        int i9;
        Integer numValueOf;
        int iAk2;
        int iAl2;
        long jAn;
        ?? treeMap;
        ?? r23;
        ?? r110;
        gez[] gezVarArr2;
        ?? r3;
        gez[] gezVarArr3;
        ?? r24;
        ?? r25;
        byte[] bArr;
        ?? r2;
        ByteArrayInputStream byteArrayInputStream2;
        FileOutputStream fileOutputStream;
        FileChannel fileChannelConvertMaybeLegacyFileChannelFromLibrary;
        FileLock fileLockTryLock;
        byte[] bArr2;
        int i10;
        byte[] bArr3;
        ?? r26;
        ?? r27;
        ByteArrayOutputStream byteArrayOutputStream;
        byte[] bArr4;
        PackageInfo packageInfo;
        File file;
        byte[] bArr5;
        byte[] bArr6;
        byte[] bArr7;
        byte[] bArr8;
        int i11;
        Iterator it;
        int i12;
        int i13;
        Iterator it2;
        int i14;
        ArrayList arrayList;
        ArrayList arrayList2;
        ByteArrayOutputStream byteArrayOutputStream2;
        Throwable th2;
        int i15;
        int i16;
        byte[] byteArray;
        int length;
        ByteArrayOutputStream byteArrayOutputStream3;
        int i17;
        int i18;
        Throwable th3;
        byte[] byteArray2;
        int length2;
        ByteArrayOutputStream byteArrayOutputStream4;
        int i19;
        int i20;
        Throwable th4;
        byte[] byteArray3;
        int length3;
        long j;
        int i21;
        int i22;
        gfg gfgVar;
        Iterator it3;
        int iIntValue;
        ByteArrayOutputStream byteArrayOutputStream5;
        int i23;
        byte[] bArr9;
        ByteArrayOutputStream byteArrayOutputStream6;
        int iIntValue2;
        int iIntValue3;
        int i24;
        int i25;
        int i26;
        byte[] bArr10;
        ?? r0;
        FileInputStream fileInputStreamCreateInputStream2;
        Throwable th5;
        ?? r111;
        byte[] bArrE2;
        byte[] bArr11;
        int iAl3;
        byte[] bArrAw2;
        ByteArrayInputStream byteArrayInputStream3;
        String[] strArr;
        int[] iArr;
        int i27;
        int i28;
        gez gezVar2;
        FileInputStream fileInputStream2;
        int iAk3;
        byte[] bArrAw3;
        ByteArrayInputStream byteArrayInputStream4;
        Throwable th6;
        int i29;
        String strAo;
        long jAn2;
        int iAk4;
        int iIndexOf;
        String strSubstring;
        FileInputStream fileInputStream3;
        int i30;
        gez gezVar3;
        int i31;
        int[] iArrF;
        if (intent != 0) {
            String action = intent.getAction();
            int i32 = 0;
            i = 0;
            int i33 = 0;
            boolean z = false;
            i32 = 0;
            if (!"androidx.profileinstaller.action.INSTALL_PROFILE".equals(action)) {
                if (!"androidx.profileinstaller.action.SKIP_FILE".equals(action)) {
                    if ("androidx.profileinstaller.action.SAVE_PROFILE".equals(action)) {
                        a(Process.myPid(), new tpw(this));
                        return;
                    }
                    if (!"androidx.profileinstaller.action.BENCHMARK_OPERATION".equals(action) || (extras = intent.getExtras()) == null) {
                        return;
                    }
                    String string = extras.getString("EXTRA_BENCHMARK_OPERATION");
                    tpw tpwVar2 = new tpw(this);
                    if ("DROP_SHADER_CACHE".equals(string)) {
                        if (fvt.ax(context.createDeviceProtectedStorageContext().getCacheDir())) {
                            tpwVar2.w(14, null);
                            return;
                        } else {
                            tpwVar2.w(15, null);
                            return;
                        }
                    }
                    if ("SAVE_PROFILE".equals(string)) {
                        a(extras.getInt("EXTRA_PID", Process.myPid()), tpwVar2);
                        return;
                    } else {
                        tpwVar2.w(16, null);
                        return;
                    }
                }
                Bundle extras2 = intent.getExtras();
                if (extras2 != null) {
                    String string2 = extras2.getString("EXTRA_SKIP_FILE_OPERATION");
                    if (!"WRITE_SKIP_FILE".equals(string2)) {
                        if ("DELETE_SKIP_FILE".equals(string2)) {
                            tpw tpwVar3 = new tpw(this);
                            String str2 = gfb.a;
                            new File(context.getFilesDir(), "profileinstaller_profileWrittenFor_lastUpdateTime.dat").delete();
                            gfb.b(tpwVar3, 11, null);
                            return;
                        }
                        return;
                    }
                    tpw tpwVar4 = new tpw(this);
                    String str3 = gfb.a;
                    try {
                        gfb.a(context.getPackageManager().getPackageInfo(context.getApplicationContext().getPackageName(), 0), context.getFilesDir());
                        gfb.b(tpwVar4, 10, null);
                        return;
                    } catch (PackageManager.NameNotFoundException e) {
                        gfb.b(tpwVar4, 7, e);
                        return;
                    }
                }
                return;
            }
            tpw tpwVar5 = new tpw(this);
            String str4 = gfb.a;
            Context applicationContext = context.getApplicationContext();
            String packageName = applicationContext.getPackageName();
            ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
            AssetManager assets = applicationContext.getAssets();
            String name = new File(applicationInfo.sourceDir).getName();
            try {
                PackageInfo packageInfo2 = context.getPackageManager().getPackageInfo(packageName, 0);
                File filesDir = context.getFilesDir();
                context.getPackageName();
                ?? geyVar = new gey(assets, tpwVar5, name, new File(new File(gfb.a, packageName), "primary.prof"));
                File file2 = geyVar.c;
                if (!file2.exists()) {
                    try {
                        if (file2.createNewFile()) {
                            geyVar.g = true;
                            geyVar.a();
                            fileInputStreamCreateInputStream = geyVar.a.openFd(geyVar.e).createInputStream();
                            if (fileInputStreamCreateInputStream != null) {
                                bArrE = gfc.e(fileInputStreamCreateInputStream, gfc.a);
                                str = geyVar.d;
                                i2 = 2;
                                geyVar = gff.b;
                                if (Arrays.equals(bArrE, (byte[]) geyVar)) {
                                    throw new IllegalStateException("Unsupported version");
                                }
                                iAl = fvt.al(fileInputStreamCreateInputStream);
                                intent = 8;
                                i3 = 1;
                                r18 = geyVar;
                                bArrAw = fvt.aw(fileInputStreamCreateInputStream, (int) fvt.an(fileInputStreamCreateInputStream, 4), (int) fvt.an(fileInputStreamCreateInputStream, 4));
                                if (fileInputStreamCreateInputStream.read() <= 0) {
                                    throw new IllegalStateException("Content found after the end of file");
                                }
                                byteArrayInputStream = new ByteArrayInputStream(bArrAw);
                                if (byteArrayInputStream.available() == 0) {
                                    gezVarArr = new gez[0];
                                    fileInputStream = fileInputStreamCreateInputStream;
                                } else {
                                    gezVarArr = new gez[iAl];
                                    i4 = 0;
                                    while (i4 < iAl) {
                                        int iAk5 = fvt.ak(byteArrayInputStream);
                                        int iAk6 = fvt.ak(byteArrayInputStream);
                                        FileInputStream fileInputStream4 = fileInputStreamCreateInputStream;
                                        long jAn3 = fvt.an(byteArrayInputStream, 4);
                                        jAn = fvt.an(byteArrayInputStream, 4);
                                        long jAn4 = fvt.an(byteArrayInputStream, 4);
                                        treeMap = new TreeMap();
                                        r23 = new int[iAk6];
                                        gezVarArr[i4] = new gez(str, fvt.ao(byteArrayInputStream, iAk5), jAn, iAk6, (int) jAn3, (int) jAn4, r23, treeMap);
                                        i4++;
                                        fileInputStreamCreateInputStream = fileInputStream4;
                                    }
                                    fileInputStream = fileInputStreamCreateInputStream;
                                    i5 = 0;
                                    r19 = jAn;
                                    while (i5 < iAl) {
                                        gezVar = gezVarArr[i5];
                                        iAvailable = byteArrayInputStream.available() - gezVar.f;
                                        iAk = i32;
                                        while (byteArrayInputStream.available() > iAvailable) {
                                            iAk += fvt.ak(byteArrayInputStream);
                                            int i34 = i32;
                                            gezVar.i.put(Integer.valueOf(iAk), Integer.valueOf(i3));
                                            for (iAk2 = fvt.ak(byteArrayInputStream); iAk2 > 0; iAk2--) {
                                                fvt.ak(byteArrayInputStream);
                                                iAl2 = fvt.al(byteArrayInputStream);
                                                if (iAl2 == 6) {
                                                }
                                            }
                                            i32 = i34;
                                        }
                                        i6 = i32;
                                        if (byteArrayInputStream.available() == iAvailable) {
                                            throw new IllegalStateException("Read too much data during profile line parse");
                                        }
                                        gezVar.h = gfc.f(byteArrayInputStream, gezVar.e);
                                        i7 = gezVar.g;
                                        bitSetValueOf = BitSet.valueOf(fvt.av(byteArrayInputStream, (((i7 << 1) + 7) & (-8)) / 8));
                                        i8 = i6;
                                        IntValue = r19;
                                        while (i8 < i7) {
                                            if (i3 != bitSetValueOf.get(i8)) {
                                                i9 = i6;
                                            } else {
                                                i9 = 2;
                                            }
                                            if (bitSetValueOf.get(i8 + i7)) {
                                                i9 |= 4;
                                            }
                                            if (i9 != 0) {
                                                TreeMap treeMap2 = gezVar.i;
                                                Integer numValueOf2 = Integer.valueOf(i8);
                                                numValueOf = (Integer) treeMap2.get(numValueOf2);
                                                if (numValueOf == null) {
                                                    numValueOf = Integer.valueOf(i6);
                                                }
                                                IntValue = numValueOf.intValue() | i9;
                                                treeMap2.put(numValueOf2, Integer.valueOf((int) IntValue));
                                            }
                                            i8++;
                                            i3 = 1;
                                            IntValue = IntValue;
                                        }
                                        i5++;
                                        i32 = i6;
                                        i3 = 1;
                                        r19 = IntValue;
                                    }
                                }
                                i33 = i32;
                                byteArrayInputStream.close();
                                fileInputStream.close();
                                r17 = r18;
                                r17.h = gezVarArr;
                                r110 = r17;
                                i = 7;
                                r14 = geyVar;
                                r14.j.w(i, e);
                                fileInputStreamCreateInputStream.close();
                                r16 = r14;
                                gezVarArr = null;
                                r17 = r16;
                                r17.h = gezVarArr;
                                r110 = r17;
                            } else {
                                r110 = geyVar;
                                i33 = 0;
                                i2 = 2;
                            }
                            gezVarArr2 = r110.h;
                            if (gezVarArr2 != null) {
                                bArr10 = r110.b;
                                fileInputStreamCreateInputStream2 = r110.a.openFd(r110.f).createInputStream();
                                if (fileInputStreamCreateInputStream2 != null) {
                                    bArrE2 = gfc.e(fileInputStreamCreateInputStream2, gfc.b);
                                    bArr11 = gff.f;
                                    if (Arrays.equals(bArrE2, bArr11)) {
                                        if (Arrays.equals(gff.a, bArr10)) {
                                            throw new IllegalStateException("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
                                        }
                                        if (!Arrays.equals(bArrE2, bArr11)) {
                                            throw new IllegalStateException("Unsupported meta version");
                                        }
                                        iAl3 = fvt.al(fileInputStreamCreateInputStream2);
                                        bArrAw2 = fvt.aw(fileInputStreamCreateInputStream2, (int) fvt.an(fileInputStreamCreateInputStream2, 4), (int) fvt.an(fileInputStreamCreateInputStream2, 4));
                                        if (fileInputStreamCreateInputStream2.read() > 0) {
                                            throw new IllegalStateException("Content found after the end of file");
                                        }
                                        byteArrayInputStream3 = new ByteArrayInputStream(bArrAw2);
                                        if (byteArrayInputStream3.available() == 0) {
                                            gezVarArr2 = new gez[i33];
                                        } else {
                                            if (iAl3 != gezVarArr2.length) {
                                                throw new IllegalStateException("Mismatched number of dex files found in metadata");
                                            }
                                            strArr = new String[iAl3];
                                            iArr = new int[iAl3];
                                            for (i27 = 0; i27 < iAl3; i27++) {
                                                int iAk7 = fvt.ak(byteArrayInputStream3);
                                                iArr[i27] = fvt.ak(byteArrayInputStream3);
                                                strArr[i27] = fvt.ao(byteArrayInputStream3, iAk7);
                                            }
                                            for (i28 = 0; i28 < iAl3; i28++) {
                                                gezVar2 = gezVarArr2[i28];
                                                if (!gezVar2.b.equals(strArr[i28])) {
                                                    throw new IllegalStateException("Order of dexfiles in metadata did not match baseline");
                                                }
                                                int i35 = iArr[i28];
                                                gezVar2.e = i35;
                                                gezVar2.h = gfc.f(byteArrayInputStream3, i35);
                                            }
                                        }
                                        byteArrayInputStream3.close();
                                        fileInputStream2 = fileInputStreamCreateInputStream2;
                                    } else {
                                        if (!Arrays.equals(bArrE2, gff.g)) {
                                            throw new IllegalStateException("Unsupported meta version");
                                        }
                                        iAk3 = fvt.ak(fileInputStreamCreateInputStream2);
                                        bArrAw3 = fvt.aw(fileInputStreamCreateInputStream2, (int) fvt.an(fileInputStreamCreateInputStream2, 4), (int) fvt.an(fileInputStreamCreateInputStream2, 4));
                                        if (fileInputStreamCreateInputStream2.read() > 0) {
                                            throw new IllegalStateException("Content found after the end of file");
                                        }
                                        byteArrayInputStream4 = new ByteArrayInputStream(bArrAw3);
                                        if (byteArrayInputStream4.available() != 0) {
                                            if (iAk3 != gezVarArr2.length) {
                                                throw new IllegalStateException("Mismatched number of dex files found in metadata");
                                            }
                                            i29 = 0;
                                            while (i29 < iAk3) {
                                                fvt.ak(byteArrayInputStream4);
                                                strAo = fvt.ao(byteArrayInputStream4, fvt.ak(byteArrayInputStream4));
                                                jAn2 = fvt.an(byteArrayInputStream4, 4);
                                                iAk4 = fvt.ak(byteArrayInputStream4);
                                                if (gezVarArr2.length <= 0) {
                                                    fileInputStream3 = fileInputStreamCreateInputStream2;
                                                } else {
                                                    iIndexOf = strAo.indexOf("!");
                                                    if (iIndexOf < 0) {
                                                        iIndexOf = strAo.indexOf(":");
                                                    }
                                                    if (iIndexOf > 0) {
                                                        strSubstring = strAo.substring(iIndexOf + 1);
                                                    } else {
                                                        strSubstring = strAo;
                                                    }
                                                    fileInputStream3 = fileInputStreamCreateInputStream2;
                                                    i30 = 0;
                                                    while (true) {
                                                        if (i30 < gezVarArr2.length) {
                                                            gezVar3 = gezVarArr2[i30];
                                                            i31 = iAk3;
                                                            if (gezVar3.b.equals(strSubstring)) {
                                                                break;
                                                                break;
                                                            } else {
                                                                i30++;
                                                                iAk3 = i31;
                                                            }
                                                        }
                                                    }
                                                    if (gezVar3 != null) {
                                                        throw new IllegalStateException("Missing profile key: ".concat(strAo));
                                                    }
                                                    gezVar3.d = jAn2;
                                                    iArrF = gfc.f(byteArrayInputStream4, iAk4);
                                                    if (Arrays.equals(bArr10, gff.e)) {
                                                        gezVar3.e = iAk4;
                                                        gezVar3.h = iArrF;
                                                    }
                                                    i29++;
                                                    fileInputStreamCreateInputStream2 = fileInputStream3;
                                                    iAk3 = i31;
                                                }
                                                i31 = iAk3;
                                                gezVar3 = null;
                                                if (gezVar3 != null) {
                                                    throw new IllegalStateException("Missing profile key: ".concat(strAo));
                                                }
                                                gezVar3.d = jAn2;
                                                iArrF = gfc.f(byteArrayInputStream4, iAk4);
                                                if (Arrays.equals(bArr10, gff.e)) {
                                                    gezVar3.e = iAk4;
                                                    gezVar3.h = iArrF;
                                                }
                                                i29++;
                                                fileInputStreamCreateInputStream2 = fileInputStream3;
                                                iAk3 = i31;
                                            }
                                            th6 = th;
                                            r19 = r19;
                                            byteArrayInputStream4.close();
                                            throw th6;
                                        }
                                        gezVarArr2 = new gez[0];
                                        fileInputStream2 = fileInputStreamCreateInputStream2;
                                        byteArrayInputStream4.close();
                                    }
                                    r110.h = gezVarArr2;
                                    fileInputStream2.close();
                                    r0 = r110;
                                } else {
                                    r0 = 0;
                                }
                                if (r0 != 0) {
                                    r3 = r0;
                                } else {
                                    r3 = r110;
                                }
                            } else {
                                r3 = r110;
                            }
                            gezVarArr3 = r3.h;
                            if (gezVarArr3 != null) {
                                bArr3 = r3.b;
                                r3.a();
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                byteArrayOutputStream.write(gfc.a);
                                byteArrayOutputStream.write(bArr3);
                                bArr4 = gff.a;
                                if (Arrays.equals(bArr3, bArr4)) {
                                    arrayList = new ArrayList(3);
                                    arrayList2 = new ArrayList(3);
                                    byteArrayOutputStream2 = new ByteArrayOutputStream();
                                    fvt.as(byteArrayOutputStream2, gezVarArr3.length);
                                    i15 = i2;
                                    for (gez gezVar4 : gezVarArr3) {
                                        fvt.ar(byteArrayOutputStream2, gezVar4.c, 4);
                                        fvt.ar(byteArrayOutputStream2, gezVar4.d, 4);
                                        fvt.ar(byteArrayOutputStream2, gezVar4.g, 4);
                                        String strA = gfc.a(gezVar4.a, gezVar4.b, bArr4);
                                        int iAm = fvt.am(strA);
                                        fvt.as(byteArrayOutputStream2, iAm);
                                        i15 = i15 + 14 + iAm;
                                        fvt.aq(byteArrayOutputStream2, strA);
                                    }
                                    byteArray = byteArrayOutputStream2.toByteArray();
                                    length = byteArray.length;
                                    if (i15 == length) {
                                        throw new IllegalStateException("Expected size " + i15 + ", does not match actual size " + length);
                                    }
                                    gfg gfgVar2 = new gfg(gfa.DEX_FILES, byteArray, false);
                                    byteArrayOutputStream2.close();
                                    arrayList.add(gfgVar2);
                                    byteArrayOutputStream3 = new ByteArrayOutputStream();
                                    i18 = 0;
                                    for (i17 = 0; i17 < gezVarArr3.length; i17++) {
                                        gez gezVar5 = gezVarArr3[i17];
                                        fvt.as(byteArrayOutputStream3, i17);
                                        fvt.as(byteArrayOutputStream3, gezVar5.e);
                                        i18 = i18 + 4 + (gezVar5.e << 1);
                                        gfc.b(byteArrayOutputStream3, gezVar5);
                                    }
                                    byteArray2 = byteArrayOutputStream3.toByteArray();
                                    length2 = byteArray2.length;
                                    if (i18 == length2) {
                                        throw new IllegalStateException("Expected size " + i18 + ", does not match actual size " + length2);
                                    }
                                    gfg gfgVar3 = new gfg(gfa.CLASSES, byteArray2, true);
                                    byteArrayOutputStream3.close();
                                    arrayList.add(gfgVar3);
                                    byteArrayOutputStream4 = new ByteArrayOutputStream();
                                    i19 = 0;
                                    i20 = 0;
                                    while (i19 < gezVarArr3.length) {
                                        gez gezVar6 = gezVarArr3[i19];
                                        TreeMap treeMap3 = gezVar6.i;
                                        it3 = treeMap3.entrySet().iterator();
                                        iIntValue = 0;
                                        while (it3.hasNext()) {
                                            iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                                        }
                                        byteArrayOutputStream5 = new ByteArrayOutputStream();
                                        i23 = gezVar6.g;
                                        bArr9 = new byte[(((Integer.bitCount(iIntValue & (-2)) * i23) + 7) & (-8)) / 8];
                                        for (Map.Entry entry : treeMap3.entrySet()) {
                                            iIntValue2 = ((Integer) entry.getKey()).intValue();
                                            iIntValue3 = ((Integer) entry.getValue()).intValue();
                                            PackageInfo packageInfo3 = packageInfo2;
                                            File file3 = filesDir;
                                            i24 = 1;
                                            i26 = 0;
                                            for (i25 = 4; i24 <= i25; i25 = 4) {
                                                if (i24 == 1) {
                                                    i24 = i2;
                                                } else {
                                                    if ((i24 & iIntValue) != 0) {
                                                        if ((i24 & iIntValue3) == i24) {
                                                            int i36 = iIntValue2 + (i26 * i23);
                                                            int i37 = i36 / 8;
                                                            bArr9[i37] = (byte) (bArr9[i37] | (1 << (i36 % 8)));
                                                        }
                                                        i26++;
                                                    }
                                                    i24 <<= 1;
                                                }
                                            }
                                            packageInfo2 = packageInfo3;
                                            filesDir = file3;
                                        }
                                        PackageInfo packageInfo4 = packageInfo2;
                                        File file4 = filesDir;
                                        byteArrayOutputStream5.write(bArr9);
                                        byte[] byteArray4 = byteArrayOutputStream5.toByteArray();
                                        byteArrayOutputStream5.close();
                                        byteArrayOutputStream6 = new ByteArrayOutputStream();
                                        gfc.c(byteArrayOutputStream6, gezVar6);
                                        byte[] byteArray5 = byteArrayOutputStream6.toByteArray();
                                        byteArrayOutputStream6.close();
                                        fvt.as(byteArrayOutputStream4, i19);
                                        int length4 = byteArray4.length + 2 + byteArray5.length;
                                        int i38 = i20 + 6;
                                        int i39 = i19;
                                        fvt.ar(byteArrayOutputStream4, length4, 4);
                                        fvt.as(byteArrayOutputStream4, iIntValue);
                                        byteArrayOutputStream4.write(byteArray4);
                                        byteArrayOutputStream4.write(byteArray5);
                                        i20 = i38 + length4;
                                        i19 = i39 + 1;
                                        packageInfo2 = packageInfo4;
                                        filesDir = file4;
                                    }
                                    packageInfo = packageInfo2;
                                    file = filesDir;
                                    byteArray3 = byteArrayOutputStream4.toByteArray();
                                    length3 = byteArray3.length;
                                    if (i20 != length3) {
                                        throw new IllegalStateException("Expected size " + i20 + ", does not match actual size " + length3);
                                    }
                                    gfg gfgVar4 = new gfg(gfa.METHODS, byteArray3, true);
                                    byteArrayOutputStream4.close();
                                    arrayList.add(gfgVar4);
                                    int size = arrayList.size() << 4;
                                    fvt.ar(byteArrayOutputStream, arrayList.size(), 4);
                                    j = ((long) size) + 12;
                                    for (i21 = 0; i21 < arrayList.size(); i21++) {
                                        gfgVar = (gfg) arrayList.get(i21);
                                        fvt.ar(byteArrayOutputStream, ((gfa) gfgVar.b).f, 4);
                                        fvt.ar(byteArrayOutputStream, j, 4);
                                        if (gfgVar.a) {
                                            Object obj = gfgVar.c;
                                            long length5 = ((byte[]) obj).length;
                                            byte[] bArrAu = fvt.au((byte[]) obj);
                                            arrayList2.add(bArrAu);
                                            long length6 = bArrAu.length;
                                            fvt.ar(byteArrayOutputStream, length6, 4);
                                            fvt.ar(byteArrayOutputStream, length5, 4);
                                            j += length6;
                                        } else {
                                            Object obj2 = gfgVar.c;
                                            arrayList2.add(obj2);
                                            long length7 = ((byte[]) obj2).length;
                                            fvt.ar(byteArrayOutputStream, length7, 4);
                                            fvt.ar(byteArrayOutputStream, 0L, 4);
                                            j += length7;
                                        }
                                    }
                                    for (i22 = 0; i22 < arrayList2.size(); i22++) {
                                        byteArrayOutputStream.write((byte[]) arrayList2.get(i22));
                                    }
                                    th3 = th;
                                    byteArrayOutputStream3.close();
                                    throw th3;
                                    th2 = th;
                                    byteArrayOutputStream2.close();
                                    throw th2;
                                }
                                packageInfo = packageInfo2;
                                file = filesDir;
                                bArr5 = gff.b;
                                if (Arrays.equals(bArr3, bArr5)) {
                                    byte[] bArrD = gfc.d(gezVarArr3, bArr5);
                                    fvt.at(byteArrayOutputStream, gezVarArr3.length);
                                    fvt.ap(byteArrayOutputStream, bArrD);
                                } else {
                                    bArr6 = gff.d;
                                    if (Arrays.equals(bArr3, bArr6)) {
                                        fvt.at(byteArrayOutputStream, gezVarArr3.length);
                                        for (gez gezVar7 : gezVarArr3) {
                                            TreeMap treeMap4 = gezVar7.i;
                                            int size2 = treeMap4.size() << 2;
                                            String strA2 = gfc.a(gezVar7.a, gezVar7.b, bArr6);
                                            fvt.as(byteArrayOutputStream, fvt.am(strA2));
                                            fvt.as(byteArrayOutputStream, gezVar7.h.length);
                                            fvt.ar(byteArrayOutputStream, size2, 4);
                                            fvt.ar(byteArrayOutputStream, gezVar7.c, 4);
                                            fvt.aq(byteArrayOutputStream, strA2);
                                            it2 = treeMap4.keySet().iterator();
                                            while (it2.hasNext()) {
                                                fvt.as(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                                                fvt.as(byteArrayOutputStream, 0);
                                            }
                                            for (int i40 : gezVar7.h) {
                                                fvt.as(byteArrayOutputStream, i40);
                                            }
                                        }
                                    } else {
                                        bArr7 = gff.c;
                                        if (Arrays.equals(bArr3, bArr7)) {
                                            byte[] bArrD2 = gfc.d(gezVarArr3, bArr7);
                                            fvt.at(byteArrayOutputStream, gezVarArr3.length);
                                            fvt.ap(byteArrayOutputStream, bArrD2);
                                        } else {
                                            bArr8 = gff.e;
                                            if (Arrays.equals(bArr3, bArr8)) {
                                                fvt.as(byteArrayOutputStream, gezVarArr3.length);
                                                for (gez gezVar8 : gezVarArr3) {
                                                    String strA3 = gfc.a(gezVar8.a, gezVar8.b, bArr8);
                                                    fvt.as(byteArrayOutputStream, fvt.am(strA3));
                                                    TreeMap treeMap5 = gezVar8.i;
                                                    fvt.as(byteArrayOutputStream, treeMap5.size());
                                                    fvt.as(byteArrayOutputStream, gezVar8.h.length);
                                                    fvt.ar(byteArrayOutputStream, gezVar8.c, 4);
                                                    fvt.aq(byteArrayOutputStream, strA3);
                                                    it = treeMap5.keySet().iterator();
                                                    while (it.hasNext()) {
                                                        fvt.as(byteArrayOutputStream, ((Integer) it.next()).intValue());
                                                    }
                                                    for (int i41 : gezVar8.h) {
                                                        fvt.as(byteArrayOutputStream, i41);
                                                    }
                                                }
                                            } else {
                                                r3.j.w(5, null);
                                                r3.h = null;
                                                byteArrayOutputStream.close();
                                                r24 = packageInfo;
                                                r25 = file;
                                            }
                                        }
                                    }
                                }
                                r3.i = byteArrayOutputStream.toByteArray();
                                byteArrayOutputStream.close();
                                r27 = packageInfo;
                                r26 = file;
                                r3.h = null;
                                r24 = r27;
                                r25 = r26;
                            } else {
                                r24 = packageInfo2;
                                r25 = filesDir;
                            }
                            bArr = r3.i;
                            if (bArr != null) {
                                r3.a();
                                byteArrayInputStream2 = new ByteArrayInputStream(bArr);
                                fileOutputStream = new FileOutputStream(r3.c);
                                fileChannelConvertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileOutputStream.getChannel());
                                fileLockTryLock = fileChannelConvertMaybeLegacyFileChannelFromLibrary.tryLock();
                                if (fileLockTryLock != null) {
                                    if (fileLockTryLock.isValid()) {
                                        bArr2 = new byte[512];
                                        while (true) {
                                            i10 = byteArrayInputStream2.read(bArr2);
                                            if (i10 <= 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr2, 0, i10);
                                        }
                                        r3.b(1, null);
                                        fileLockTryLock.close();
                                        if (fileChannelConvertMaybeLegacyFileChannelFromLibrary != null) {
                                            fileChannelConvertMaybeLegacyFileChannelFromLibrary.close();
                                        }
                                        fileOutputStream.close();
                                        byteArrayInputStream2.close();
                                        r3.i = null;
                                        r3.h = null;
                                        gfb.a(r24, r25);
                                        z = true;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            }
                            z = false;
                        } else {
                            geyVar.b(4, null);
                        }
                    } catch (IOException unused) {
                        geyVar.b(4, null);
                    }
                } else if (file2.canWrite()) {
                    geyVar.g = true;
                    geyVar.a();
                    try {
                        fileInputStreamCreateInputStream = geyVar.a.openFd(geyVar.e).createInputStream();
                    } catch (FileNotFoundException e2) {
                        String message = e2.getMessage();
                        if (message == null || !message.contains("compressed")) {
                            geyVar.j.w(6, e2);
                        }
                        fileInputStreamCreateInputStream = null;
                    } catch (IOException e3) {
                        geyVar.j.w(7, e3);
                        fileInputStreamCreateInputStream = null;
                    }
                    try {
                        if (fileInputStreamCreateInputStream != null) {
                            try {
                                try {
                                    try {
                                        try {
                                            try {
                                                bArrE = gfc.e(fileInputStreamCreateInputStream, gfc.a);
                                                str = geyVar.d;
                                                i2 = 2;
                                                try {
                                                    try {
                                                        geyVar = gff.b;
                                                        try {
                                                            if (Arrays.equals(bArrE, (byte[]) geyVar)) {
                                                                throw new IllegalStateException("Unsupported version");
                                                            }
                                                            iAl = fvt.al(fileInputStreamCreateInputStream);
                                                            intent = 8;
                                                            try {
                                                                i3 = 1;
                                                                r18 = geyVar;
                                                                try {
                                                                    bArrAw = fvt.aw(fileInputStreamCreateInputStream, (int) fvt.an(fileInputStreamCreateInputStream, 4), (int) fvt.an(fileInputStreamCreateInputStream, 4));
                                                                    if (fileInputStreamCreateInputStream.read() <= 0) {
                                                                        throw new IllegalStateException("Content found after the end of file");
                                                                    }
                                                                    byteArrayInputStream = new ByteArrayInputStream(bArrAw);
                                                                    try {
                                                                        if (byteArrayInputStream.available() == 0) {
                                                                            try {
                                                                                gezVarArr = new gez[0];
                                                                                fileInputStream = fileInputStreamCreateInputStream;
                                                                            } catch (Throwable th7) {
                                                                                th = th7;
                                                                                try {
                                                                                    byteArrayInputStream.close();
                                                                                    throw th;
                                                                                } catch (Throwable th8) {
                                                                                    th.addSuppressed(th8);
                                                                                    throw th;
                                                                                }
                                                                            }
                                                                        } else {
                                                                            gezVarArr = new gez[iAl];
                                                                            i4 = 0;
                                                                            while (i4 < iAl) {
                                                                                try {
                                                                                    int iAk8 = fvt.ak(byteArrayInputStream);
                                                                                    int iAk9 = fvt.ak(byteArrayInputStream);
                                                                                    FileInputStream fileInputStream5 = fileInputStreamCreateInputStream;
                                                                                    try {
                                                                                        long jAn5 = fvt.an(byteArrayInputStream, 4);
                                                                                        jAn = fvt.an(byteArrayInputStream, 4);
                                                                                        long jAn6 = fvt.an(byteArrayInputStream, 4);
                                                                                        treeMap = new TreeMap();
                                                                                        r23 = new int[iAk9];
                                                                                        gezVarArr[i4] = new gez(str, fvt.ao(byteArrayInputStream, iAk8), jAn, iAk9, (int) jAn5, (int) jAn6, r23, treeMap);
                                                                                        i4++;
                                                                                        fileInputStreamCreateInputStream = fileInputStream5;
                                                                                    } catch (Throwable th9) {
                                                                                        th = th9;
                                                                                        th = th;
                                                                                        byteArrayInputStream.close();
                                                                                        throw th;
                                                                                    }
                                                                                } catch (Throwable th10) {
                                                                                    th = th10;
                                                                                }
                                                                            }
                                                                            fileInputStream = fileInputStreamCreateInputStream;
                                                                            i5 = 0;
                                                                            r19 = jAn;
                                                                            while (i5 < iAl) {
                                                                                try {
                                                                                    gezVar = gezVarArr[i5];
                                                                                    iAvailable = byteArrayInputStream.available() - gezVar.f;
                                                                                    iAk = i32;
                                                                                    while (byteArrayInputStream.available() > iAvailable) {
                                                                                        iAk += fvt.ak(byteArrayInputStream);
                                                                                        int i310 = i32;
                                                                                        try {
                                                                                            gezVar.i.put(Integer.valueOf(iAk), Integer.valueOf(i3));
                                                                                            while (iAk2 > 0) {
                                                                                                fvt.ak(byteArrayInputStream);
                                                                                                iAl2 = fvt.al(byteArrayInputStream);
                                                                                                if (iAl2 == 6 && iAl2 != 7) {
                                                                                                    while (iAl2 > 0) {
                                                                                                        fvt.al(byteArrayInputStream);
                                                                                                        for (int iAl4 = fvt.al(byteArrayInputStream); iAl4 > 0; iAl4--) {
                                                                                                            fvt.ak(byteArrayInputStream);
                                                                                                        }
                                                                                                        iAl2--;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            i32 = i310;
                                                                                        } catch (Throwable th11) {
                                                                                            th = th11;
                                                                                            th = th;
                                                                                            byteArrayInputStream.close();
                                                                                            throw th;
                                                                                        }
                                                                                    }
                                                                                    i6 = i32;
                                                                                    if (byteArrayInputStream.available() == iAvailable) {
                                                                                        throw new IllegalStateException("Read too much data during profile line parse");
                                                                                    }
                                                                                    gezVar.h = gfc.f(byteArrayInputStream, gezVar.e);
                                                                                    i7 = gezVar.g;
                                                                                    bitSetValueOf = BitSet.valueOf(fvt.av(byteArrayInputStream, (((i7 << 1) + 7) & (-8)) / 8));
                                                                                    i8 = i6;
                                                                                    IntValue = r19;
                                                                                    while (i8 < i7) {
                                                                                        if (i3 != bitSetValueOf.get(i8)) {
                                                                                            i9 = i6;
                                                                                        } else {
                                                                                            i9 = 2;
                                                                                        }
                                                                                        if (bitSetValueOf.get(i8 + i7)) {
                                                                                            i9 |= 4;
                                                                                        }
                                                                                        if (i9 != 0) {
                                                                                            TreeMap treeMap6 = gezVar.i;
                                                                                            Integer numValueOf3 = Integer.valueOf(i8);
                                                                                            numValueOf = (Integer) treeMap6.get(numValueOf3);
                                                                                            if (numValueOf == null) {
                                                                                                numValueOf = Integer.valueOf(i6);
                                                                                            }
                                                                                            IntValue = numValueOf.intValue() | i9;
                                                                                            treeMap6.put(numValueOf3, Integer.valueOf((int) IntValue));
                                                                                        }
                                                                                        i8++;
                                                                                        i3 = 1;
                                                                                        IntValue = IntValue;
                                                                                    }
                                                                                    i5++;
                                                                                    i32 = i6;
                                                                                    i3 = 1;
                                                                                    r19 = IntValue;
                                                                                } catch (Throwable th12) {
                                                                                    th = th12;
                                                                                }
                                                                            }
                                                                        }
                                                                        i33 = i32;
                                                                        byteArrayInputStream.close();
                                                                        try {
                                                                            fileInputStream.close();
                                                                            r17 = r18;
                                                                        } catch (IOException e4) {
                                                                            r18.j.w(7, e4);
                                                                            r17 = r18;
                                                                        }
                                                                        r17.h = gezVarArr;
                                                                        r110 = r17;
                                                                    } catch (Throwable th13) {
                                                                        th = th13;
                                                                    }
                                                                } catch (IOException e5) {
                                                                    e = e5;
                                                                    geyVar = r18;
                                                                    i = 7;
                                                                    r14 = geyVar;
                                                                    r14.j.w(i, e);
                                                                    fileInputStreamCreateInputStream.close();
                                                                    r16 = r14;
                                                                    gezVarArr = null;
                                                                    r17 = r16;
                                                                } catch (IllegalStateException e6) {
                                                                    e = e6;
                                                                    geyVar = r18;
                                                                    i33 = 0;
                                                                    fileInputStreamCreateInputStream = fileInputStreamCreateInputStream;
                                                                    geyVar.j.w(intent == true ? 1 : 0, e);
                                                                    try {
                                                                        fileInputStreamCreateInputStream.close();
                                                                        r16 = geyVar;
                                                                    } catch (IOException e7) {
                                                                        e = e7;
                                                                        tpwVar = geyVar.j;
                                                                        i = 7;
                                                                        r15 = geyVar;
                                                                        tpwVar.w(i, e);
                                                                        r16 = r15;
                                                                    }
                                                                    gezVarArr = null;
                                                                    r17 = r16;
                                                                } catch (Throwable th14) {
                                                                    th = th14;
                                                                    r13 = r18;
                                                                    FileInputStream fileInputStream6 = fileInputStreamCreateInputStream;
                                                                    Throwable th15 = th;
                                                                    try {
                                                                        fileInputStream6.close();
                                                                        throw th15;
                                                                    } catch (IOException e8) {
                                                                        r13.j.w(7, e8);
                                                                        throw th15;
                                                                    }
                                                                }
                                                            } catch (IllegalStateException e9) {
                                                                e = e9;
                                                                geyVar = geyVar;
                                                            }
                                                        } catch (IOException e10) {
                                                            e = e10;
                                                            i = 7;
                                                            r14 = geyVar;
                                                            r14.j.w(i, e);
                                                            fileInputStreamCreateInputStream.close();
                                                            r16 = r14;
                                                            gezVarArr = null;
                                                            r17 = r16;
                                                        } catch (IllegalStateException e11) {
                                                            e = e11;
                                                        }
                                                    } catch (IOException e12) {
                                                        e = e12;
                                                        geyVar = geyVar;
                                                    }
                                                } catch (IllegalStateException e13) {
                                                    e = e13;
                                                    intent = 8;
                                                    geyVar.j.w(intent == true ? 1 : 0, e);
                                                    fileInputStreamCreateInputStream.close();
                                                    r16 = geyVar;
                                                    gezVarArr = null;
                                                    r17 = r16;
                                                    r17.h = gezVarArr;
                                                    r110 = r17;
                                                    gezVarArr2 = r110.h;
                                                    if (gezVarArr2 != null) {
                                                        bArr10 = r110.b;
                                                        try {
                                                            fileInputStreamCreateInputStream2 = r110.a.openFd(r110.f).createInputStream();
                                                            if (fileInputStreamCreateInputStream2 != null) {
                                                                try {
                                                                    bArrE2 = gfc.e(fileInputStreamCreateInputStream2, gfc.b);
                                                                    bArr11 = gff.f;
                                                                    try {
                                                                        if (Arrays.equals(bArrE2, bArr11)) {
                                                                            try {
                                                                                if (Arrays.equals(gff.a, bArr10)) {
                                                                                    throw new IllegalStateException("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
                                                                                }
                                                                                if (!Arrays.equals(bArrE2, bArr11)) {
                                                                                    throw new IllegalStateException("Unsupported meta version");
                                                                                }
                                                                                iAl3 = fvt.al(fileInputStreamCreateInputStream2);
                                                                                bArrAw2 = fvt.aw(fileInputStreamCreateInputStream2, (int) fvt.an(fileInputStreamCreateInputStream2, 4), (int) fvt.an(fileInputStreamCreateInputStream2, 4));
                                                                                if (fileInputStreamCreateInputStream2.read() > 0) {
                                                                                    throw new IllegalStateException("Content found after the end of file");
                                                                                }
                                                                                byteArrayInputStream3 = new ByteArrayInputStream(bArrAw2);
                                                                                try {
                                                                                    if (byteArrayInputStream3.available() == 0) {
                                                                                        gezVarArr2 = new gez[i33];
                                                                                    } else {
                                                                                        if (iAl3 != gezVarArr2.length) {
                                                                                            throw new IllegalStateException("Mismatched number of dex files found in metadata");
                                                                                        }
                                                                                        strArr = new String[iAl3];
                                                                                        iArr = new int[iAl3];
                                                                                        while (i27 < iAl3) {
                                                                                            int iAk10 = fvt.ak(byteArrayInputStream3);
                                                                                            iArr[i27] = fvt.ak(byteArrayInputStream3);
                                                                                            strArr[i27] = fvt.ao(byteArrayInputStream3, iAk10);
                                                                                        }
                                                                                        while (i28 < iAl3) {
                                                                                            gezVar2 = gezVarArr2[i28];
                                                                                            if (!gezVar2.b.equals(strArr[i28])) {
                                                                                                throw new IllegalStateException("Order of dexfiles in metadata did not match baseline");
                                                                                            }
                                                                                            int i311 = iArr[i28];
                                                                                            gezVar2.e = i311;
                                                                                            gezVar2.h = gfc.f(byteArrayInputStream3, i311);
                                                                                        }
                                                                                    }
                                                                                    byteArrayInputStream3.close();
                                                                                    fileInputStream2 = fileInputStreamCreateInputStream2;
                                                                                } catch (Throwable th16) {
                                                                                    try {
                                                                                        byteArrayInputStream3.close();
                                                                                        throw th16;
                                                                                    } catch (Throwable th17) {
                                                                                        th16.addSuppressed(th17);
                                                                                        throw th16;
                                                                                    }
                                                                                }
                                                                            } catch (Throwable th18) {
                                                                                th5 = th18;
                                                                                r111 = fileInputStreamCreateInputStream2;
                                                                                try {
                                                                                    r111.close();
                                                                                    throw th5;
                                                                                } catch (Throwable th19) {
                                                                                    th5.addSuppressed(th19);
                                                                                    throw th5;
                                                                                }
                                                                            }
                                                                        } else {
                                                                            if (!Arrays.equals(bArrE2, gff.g)) {
                                                                                throw new IllegalStateException("Unsupported meta version");
                                                                            }
                                                                            iAk3 = fvt.ak(fileInputStreamCreateInputStream2);
                                                                            bArrAw3 = fvt.aw(fileInputStreamCreateInputStream2, (int) fvt.an(fileInputStreamCreateInputStream2, 4), (int) fvt.an(fileInputStreamCreateInputStream2, 4));
                                                                            if (fileInputStreamCreateInputStream2.read() > 0) {
                                                                                throw new IllegalStateException("Content found after the end of file");
                                                                            }
                                                                            byteArrayInputStream4 = new ByteArrayInputStream(bArrAw3);
                                                                            try {
                                                                                try {
                                                                                    if (byteArrayInputStream4.available() != 0) {
                                                                                        try {
                                                                                            if (iAk3 != gezVarArr2.length) {
                                                                                                throw new IllegalStateException("Mismatched number of dex files found in metadata");
                                                                                            }
                                                                                            i29 = 0;
                                                                                            while (i29 < iAk3) {
                                                                                                fvt.ak(byteArrayInputStream4);
                                                                                                strAo = fvt.ao(byteArrayInputStream4, fvt.ak(byteArrayInputStream4));
                                                                                                jAn2 = fvt.an(byteArrayInputStream4, 4);
                                                                                                iAk4 = fvt.ak(byteArrayInputStream4);
                                                                                                if (gezVarArr2.length <= 0) {
                                                                                                    fileInputStream3 = fileInputStreamCreateInputStream2;
                                                                                                } else {
                                                                                                    iIndexOf = strAo.indexOf("!");
                                                                                                    if (iIndexOf < 0) {
                                                                                                        iIndexOf = strAo.indexOf(":");
                                                                                                    }
                                                                                                    if (iIndexOf > 0) {
                                                                                                        strSubstring = strAo.substring(iIndexOf + 1);
                                                                                                    } else {
                                                                                                        strSubstring = strAo;
                                                                                                    }
                                                                                                    fileInputStream3 = fileInputStreamCreateInputStream2;
                                                                                                    i30 = 0;
                                                                                                    while (true) {
                                                                                                        if (i30 < gezVarArr2.length) {
                                                                                                            gezVar3 = gezVarArr2[i30];
                                                                                                            i31 = iAk3;
                                                                                                            if (gezVar3.b.equals(strSubstring)) {
                                                                                                                break;
                                                                                                            }
                                                                                                            i30++;
                                                                                                            iAk3 = i31;
                                                                                                        }
                                                                                                    }
                                                                                                    if (gezVar3 != null) {
                                                                                                        throw new IllegalStateException("Missing profile key: ".concat(strAo));
                                                                                                    }
                                                                                                    gezVar3.d = jAn2;
                                                                                                    iArrF = gfc.f(byteArrayInputStream4, iAk4);
                                                                                                    if (Arrays.equals(bArr10, gff.e)) {
                                                                                                        gezVar3.e = iAk4;
                                                                                                        gezVar3.h = iArrF;
                                                                                                    }
                                                                                                    i29++;
                                                                                                    fileInputStreamCreateInputStream2 = fileInputStream3;
                                                                                                    iAk3 = i31;
                                                                                                }
                                                                                                i31 = iAk3;
                                                                                                gezVar3 = null;
                                                                                                if (gezVar3 != null) {
                                                                                                    throw new IllegalStateException("Missing profile key: ".concat(strAo));
                                                                                                }
                                                                                                gezVar3.d = jAn2;
                                                                                                iArrF = gfc.f(byteArrayInputStream4, iAk4);
                                                                                                if (Arrays.equals(bArr10, gff.e)) {
                                                                                                    gezVar3.e = iAk4;
                                                                                                    gezVar3.h = iArrF;
                                                                                                }
                                                                                                i29++;
                                                                                                fileInputStreamCreateInputStream2 = fileInputStream3;
                                                                                                iAk3 = i31;
                                                                                            }
                                                                                        } catch (Throwable th20) {
                                                                                            th = th20;
                                                                                        }
                                                                                        th6 = th;
                                                                                        r19 = r19;
                                                                                        try {
                                                                                            byteArrayInputStream4.close();
                                                                                            throw th6;
                                                                                        } catch (Throwable th21) {
                                                                                            th6.addSuppressed(th21);
                                                                                            throw th6;
                                                                                        }
                                                                                    }
                                                                                    gezVarArr2 = new gez[0];
                                                                                    fileInputStream2 = fileInputStreamCreateInputStream2;
                                                                                    byteArrayInputStream4.close();
                                                                                } catch (Throwable th22) {
                                                                                    th6 = th22;
                                                                                    r19 = fileInputStreamCreateInputStream2;
                                                                                }
                                                                            } catch (Throwable th23) {
                                                                                th = th23;
                                                                                r19 = fileInputStreamCreateInputStream2;
                                                                            }
                                                                        }
                                                                        r110.h = gezVarArr2;
                                                                        fileInputStream2.close();
                                                                        r0 = r110;
                                                                    } catch (Throwable th24) {
                                                                        th = th24;
                                                                        th5 = th;
                                                                        r111 = r19;
                                                                        r111.close();
                                                                        throw th5;
                                                                    }
                                                                } catch (Throwable th25) {
                                                                    th = th25;
                                                                    r19 = fileInputStreamCreateInputStream2;
                                                                }
                                                            } else {
                                                                r0 = 0;
                                                            }
                                                        } catch (FileNotFoundException e14) {
                                                            r110.j.w(9, e14);
                                                        } catch (IOException e15) {
                                                            r110.j.w(7, e15);
                                                        } catch (IllegalStateException e16) {
                                                            r110.h = null;
                                                            r110.j.w(8, e16);
                                                        }
                                                        if (r0 != 0) {
                                                            r3 = r0;
                                                        } else {
                                                            r3 = r110;
                                                        }
                                                    } else {
                                                        r3 = r110;
                                                    }
                                                    gezVarArr3 = r3.h;
                                                    if (gezVarArr3 != null) {
                                                        bArr3 = r3.b;
                                                        r3.a();
                                                        try {
                                                            try {
                                                                byteArrayOutputStream = new ByteArrayOutputStream();
                                                                try {
                                                                    byteArrayOutputStream.write(gfc.a);
                                                                    byteArrayOutputStream.write(bArr3);
                                                                    bArr4 = gff.a;
                                                                    try {
                                                                        if (Arrays.equals(bArr3, bArr4)) {
                                                                            arrayList = new ArrayList(3);
                                                                            arrayList2 = new ArrayList(3);
                                                                            byteArrayOutputStream2 = new ByteArrayOutputStream();
                                                                            try {
                                                                                fvt.as(byteArrayOutputStream2, gezVarArr3.length);
                                                                                i15 = i2;
                                                                                while (i16 < gezVarArr3.length) {
                                                                                    try {
                                                                                        fvt.ar(byteArrayOutputStream2, gezVar4.c, 4);
                                                                                        fvt.ar(byteArrayOutputStream2, gezVar4.d, 4);
                                                                                        fvt.ar(byteArrayOutputStream2, gezVar4.g, 4);
                                                                                        String strA4 = gfc.a(gezVar4.a, gezVar4.b, bArr4);
                                                                                        int iAm2 = fvt.am(strA4);
                                                                                        fvt.as(byteArrayOutputStream2, iAm2);
                                                                                        i15 = i15 + 14 + iAm2;
                                                                                        fvt.aq(byteArrayOutputStream2, strA4);
                                                                                    } catch (Throwable th26) {
                                                                                        th2 = th26;
                                                                                    }
                                                                                }
                                                                                byteArray = byteArrayOutputStream2.toByteArray();
                                                                                length = byteArray.length;
                                                                                if (i15 == length) {
                                                                                    gfg gfgVar5 = new gfg(gfa.DEX_FILES, byteArray, false);
                                                                                    byteArrayOutputStream2.close();
                                                                                    arrayList.add(gfgVar5);
                                                                                    byteArrayOutputStream3 = new ByteArrayOutputStream();
                                                                                    i18 = 0;
                                                                                    while (i17 < gezVarArr3.length) {
                                                                                        try {
                                                                                            try {
                                                                                                gez gezVar9 = gezVarArr3[i17];
                                                                                                fvt.as(byteArrayOutputStream3, i17);
                                                                                                fvt.as(byteArrayOutputStream3, gezVar9.e);
                                                                                                i18 = i18 + 4 + (gezVar9.e << 1);
                                                                                                gfc.b(byteArrayOutputStream3, gezVar9);
                                                                                            } catch (Throwable th27) {
                                                                                                th3 = th27;
                                                                                            }
                                                                                        } catch (Throwable th28) {
                                                                                            th = th28;
                                                                                        }
                                                                                    }
                                                                                    byteArray2 = byteArrayOutputStream3.toByteArray();
                                                                                    length2 = byteArray2.length;
                                                                                    if (i18 == length2) {
                                                                                        gfg gfgVar6 = new gfg(gfa.CLASSES, byteArray2, true);
                                                                                        byteArrayOutputStream3.close();
                                                                                        arrayList.add(gfgVar6);
                                                                                        byteArrayOutputStream4 = new ByteArrayOutputStream();
                                                                                        i19 = 0;
                                                                                        i20 = 0;
                                                                                        while (i19 < gezVarArr3.length) {
                                                                                            try {
                                                                                                gez gezVar10 = gezVarArr3[i19];
                                                                                                TreeMap treeMap7 = gezVar10.i;
                                                                                                it3 = treeMap7.entrySet().iterator();
                                                                                                iIntValue = 0;
                                                                                                while (it3.hasNext()) {
                                                                                                    try {
                                                                                                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                                                                                                    } catch (Throwable th29) {
                                                                                                        th4 = th29;
                                                                                                        try {
                                                                                                            byteArrayOutputStream4.close();
                                                                                                            throw th4;
                                                                                                        } catch (Throwable th30) {
                                                                                                            th4.addSuppressed(th30);
                                                                                                            throw th4;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                byteArrayOutputStream5 = new ByteArrayOutputStream();
                                                                                                try {
                                                                                                    i23 = gezVar10.g;
                                                                                                    bArr9 = new byte[(((Integer.bitCount(iIntValue & (-2)) * i23) + 7) & (-8)) / 8];
                                                                                                    while (r18.hasNext()) {
                                                                                                        iIntValue2 = ((Integer) entry.getKey()).intValue();
                                                                                                        iIntValue3 = ((Integer) entry.getValue()).intValue();
                                                                                                        PackageInfo packageInfo5 = packageInfo2;
                                                                                                        File file5 = filesDir;
                                                                                                        i24 = 1;
                                                                                                        i26 = 0;
                                                                                                        while (i24 <= i25) {
                                                                                                            if (i24 == 1) {
                                                                                                                i24 = i2;
                                                                                                            } else {
                                                                                                                if ((i24 & iIntValue) != 0) {
                                                                                                                    if ((i24 & iIntValue3) == i24) {
                                                                                                                        int i312 = iIntValue2 + (i26 * i23);
                                                                                                                        try {
                                                                                                                            int i313 = i312 / 8;
                                                                                                                            bArr9[i313] = (byte) (bArr9[i313] | (1 << (i312 % 8)));
                                                                                                                        } catch (Throwable th31) {
                                                                                                                            th = th31;
                                                                                                                            Throwable th32 = th;
                                                                                                                            try {
                                                                                                                                byteArrayOutputStream5.close();
                                                                                                                                throw th32;
                                                                                                                            } catch (Throwable th33) {
                                                                                                                                th32.addSuppressed(th33);
                                                                                                                                throw th32;
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                    i26++;
                                                                                                                }
                                                                                                                i24 <<= 1;
                                                                                                            }
                                                                                                        }
                                                                                                        packageInfo2 = packageInfo5;
                                                                                                        filesDir = file5;
                                                                                                    }
                                                                                                    PackageInfo packageInfo6 = packageInfo2;
                                                                                                    File file6 = filesDir;
                                                                                                    byteArrayOutputStream5.write(bArr9);
                                                                                                    byte[] byteArray6 = byteArrayOutputStream5.toByteArray();
                                                                                                    try {
                                                                                                        byteArrayOutputStream5.close();
                                                                                                        byteArrayOutputStream6 = new ByteArrayOutputStream();
                                                                                                        try {
                                                                                                            gfc.c(byteArrayOutputStream6, gezVar10);
                                                                                                            byte[] byteArray7 = byteArrayOutputStream6.toByteArray();
                                                                                                            byteArrayOutputStream6.close();
                                                                                                            fvt.as(byteArrayOutputStream4, i19);
                                                                                                            int length8 = byteArray6.length + 2 + byteArray7.length;
                                                                                                            int i314 = i20 + 6;
                                                                                                            int i315 = i19;
                                                                                                            fvt.ar(byteArrayOutputStream4, length8, 4);
                                                                                                            fvt.as(byteArrayOutputStream4, iIntValue);
                                                                                                            byteArrayOutputStream4.write(byteArray6);
                                                                                                            byteArrayOutputStream4.write(byteArray7);
                                                                                                            i20 = i314 + length8;
                                                                                                            i19 = i315 + 1;
                                                                                                            packageInfo2 = packageInfo6;
                                                                                                            filesDir = file6;
                                                                                                        } catch (Throwable th34) {
                                                                                                            try {
                                                                                                                byteArrayOutputStream6.close();
                                                                                                                throw th34;
                                                                                                            } catch (Throwable th35) {
                                                                                                                th34.addSuppressed(th35);
                                                                                                                throw th34;
                                                                                                            }
                                                                                                        }
                                                                                                    } catch (Throwable th36) {
                                                                                                        th = th36;
                                                                                                        th4 = th;
                                                                                                        byteArrayOutputStream4.close();
                                                                                                        throw th4;
                                                                                                    }
                                                                                                } catch (Throwable th37) {
                                                                                                    th = th37;
                                                                                                }
                                                                                            } catch (Throwable th38) {
                                                                                                th = th38;
                                                                                            }
                                                                                        }
                                                                                        packageInfo = packageInfo2;
                                                                                        file = filesDir;
                                                                                        byteArray3 = byteArrayOutputStream4.toByteArray();
                                                                                        length3 = byteArray3.length;
                                                                                        if (i20 != length3) {
                                                                                            throw new IllegalStateException("Expected size " + i20 + ", does not match actual size " + length3);
                                                                                        }
                                                                                        gfg gfgVar7 = new gfg(gfa.METHODS, byteArray3, true);
                                                                                        byteArrayOutputStream4.close();
                                                                                        arrayList.add(gfgVar7);
                                                                                        int size3 = arrayList.size() << 4;
                                                                                        fvt.ar(byteArrayOutputStream, arrayList.size(), 4);
                                                                                        j = ((long) size3) + 12;
                                                                                        while (i21 < arrayList.size()) {
                                                                                            gfgVar = (gfg) arrayList.get(i21);
                                                                                            fvt.ar(byteArrayOutputStream, ((gfa) gfgVar.b).f, 4);
                                                                                            fvt.ar(byteArrayOutputStream, j, 4);
                                                                                            if (gfgVar.a) {
                                                                                                Object obj3 = gfgVar.c;
                                                                                                long length9 = ((byte[]) obj3).length;
                                                                                                byte[] bArrAu2 = fvt.au((byte[]) obj3);
                                                                                                arrayList2.add(bArrAu2);
                                                                                                long length10 = bArrAu2.length;
                                                                                                fvt.ar(byteArrayOutputStream, length10, 4);
                                                                                                fvt.ar(byteArrayOutputStream, length9, 4);
                                                                                                j += length10;
                                                                                            } else {
                                                                                                Object obj4 = gfgVar.c;
                                                                                                arrayList2.add(obj4);
                                                                                                long length11 = ((byte[]) obj4).length;
                                                                                                fvt.ar(byteArrayOutputStream, length11, 4);
                                                                                                fvt.ar(byteArrayOutputStream, 0L, 4);
                                                                                                j += length11;
                                                                                            }
                                                                                        }
                                                                                        while (i22 < arrayList2.size()) {
                                                                                            byteArrayOutputStream.write((byte[]) arrayList2.get(i22));
                                                                                        }
                                                                                    } else {
                                                                                        try {
                                                                                            throw new IllegalStateException("Expected size " + i18 + ", does not match actual size " + length2);
                                                                                        } catch (Throwable th39) {
                                                                                            th = th39;
                                                                                        }
                                                                                    }
                                                                                    th3 = th;
                                                                                    try {
                                                                                        byteArrayOutputStream3.close();
                                                                                        throw th3;
                                                                                    } catch (Throwable th40) {
                                                                                        th3.addSuppressed(th40);
                                                                                        throw th3;
                                                                                    }
                                                                                }
                                                                                try {
                                                                                    throw new IllegalStateException("Expected size " + i15 + ", does not match actual size " + length);
                                                                                } catch (Throwable th41) {
                                                                                    th = th41;
                                                                                }
                                                                            } catch (Throwable th42) {
                                                                                th = th42;
                                                                            }
                                                                            th2 = th;
                                                                            try {
                                                                                byteArrayOutputStream2.close();
                                                                                throw th2;
                                                                            } catch (Throwable th43) {
                                                                                th2.addSuppressed(th43);
                                                                                throw th2;
                                                                            }
                                                                        }
                                                                        packageInfo = packageInfo2;
                                                                        file = filesDir;
                                                                        bArr5 = gff.b;
                                                                        if (Arrays.equals(bArr3, bArr5)) {
                                                                            byte[] bArrD3 = gfc.d(gezVarArr3, bArr5);
                                                                            fvt.at(byteArrayOutputStream, gezVarArr3.length);
                                                                            fvt.ap(byteArrayOutputStream, bArrD3);
                                                                        } else {
                                                                            bArr6 = gff.d;
                                                                            if (Arrays.equals(bArr3, bArr6)) {
                                                                                fvt.at(byteArrayOutputStream, gezVarArr3.length);
                                                                                while (i13 < r2) {
                                                                                    TreeMap treeMap8 = gezVar7.i;
                                                                                    int size4 = treeMap8.size() << 2;
                                                                                    String strA5 = gfc.a(gezVar7.a, gezVar7.b, bArr6);
                                                                                    fvt.as(byteArrayOutputStream, fvt.am(strA5));
                                                                                    fvt.as(byteArrayOutputStream, gezVar7.h.length);
                                                                                    fvt.ar(byteArrayOutputStream, size4, 4);
                                                                                    fvt.ar(byteArrayOutputStream, gezVar7.c, 4);
                                                                                    fvt.aq(byteArrayOutputStream, strA5);
                                                                                    it2 = treeMap8.keySet().iterator();
                                                                                    while (it2.hasNext()) {
                                                                                        fvt.as(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                                                                                        fvt.as(byteArrayOutputStream, 0);
                                                                                    }
                                                                                    while (i14 < r7) {
                                                                                        fvt.as(byteArrayOutputStream, i40);
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                bArr7 = gff.c;
                                                                                if (Arrays.equals(bArr3, bArr7)) {
                                                                                    byte[] bArrD4 = gfc.d(gezVarArr3, bArr7);
                                                                                    fvt.at(byteArrayOutputStream, gezVarArr3.length);
                                                                                    fvt.ap(byteArrayOutputStream, bArrD4);
                                                                                } else {
                                                                                    bArr8 = gff.e;
                                                                                    if (Arrays.equals(bArr3, bArr8)) {
                                                                                        fvt.as(byteArrayOutputStream, gezVarArr3.length);
                                                                                        while (i11 < r2) {
                                                                                            String strA6 = gfc.a(gezVar8.a, gezVar8.b, bArr8);
                                                                                            fvt.as(byteArrayOutputStream, fvt.am(strA6));
                                                                                            TreeMap treeMap9 = gezVar8.i;
                                                                                            fvt.as(byteArrayOutputStream, treeMap9.size());
                                                                                            fvt.as(byteArrayOutputStream, gezVar8.h.length);
                                                                                            fvt.ar(byteArrayOutputStream, gezVar8.c, 4);
                                                                                            fvt.aq(byteArrayOutputStream, strA6);
                                                                                            it = treeMap9.keySet().iterator();
                                                                                            while (it.hasNext()) {
                                                                                                fvt.as(byteArrayOutputStream, ((Integer) it.next()).intValue());
                                                                                            }
                                                                                            while (i12 < r7) {
                                                                                                fvt.as(byteArrayOutputStream, i41);
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        r3.j.w(5, null);
                                                                                        r3.h = null;
                                                                                        byteArrayOutputStream.close();
                                                                                        r24 = packageInfo;
                                                                                        r25 = file;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        r3.i = byteArrayOutputStream.toByteArray();
                                                                        byteArrayOutputStream.close();
                                                                        r27 = packageInfo;
                                                                        r26 = file;
                                                                    } catch (Throwable th44) {
                                                                        th = th44;
                                                                        Throwable th45 = th;
                                                                        try {
                                                                            byteArrayOutputStream.close();
                                                                            throw th45;
                                                                        } catch (Throwable th46) {
                                                                            th45.addSuppressed(th46);
                                                                            throw th45;
                                                                        }
                                                                    }
                                                                } catch (Throwable th47) {
                                                                    th = th47;
                                                                }
                                                            } catch (IOException e17) {
                                                                e = e17;
                                                                r3.j.w(7, e);
                                                                r27 = r23;
                                                                r26 = treeMap;
                                                            } catch (IllegalStateException e18) {
                                                                e = e18;
                                                                r3.j.w(8, e);
                                                                r27 = r23;
                                                                r26 = treeMap;
                                                            }
                                                        } catch (IOException e19) {
                                                            e = e19;
                                                            r23 = packageInfo2;
                                                            treeMap = filesDir;
                                                            r3.j.w(7, e);
                                                            r27 = r23;
                                                            r26 = treeMap;
                                                        } catch (IllegalStateException e20) {
                                                            e = e20;
                                                            r23 = packageInfo2;
                                                            treeMap = filesDir;
                                                            r3.j.w(8, e);
                                                            r27 = r23;
                                                            r26 = treeMap;
                                                        }
                                                        r3.h = null;
                                                        r24 = r27;
                                                        r25 = r26;
                                                    } else {
                                                        r24 = packageInfo2;
                                                        r25 = filesDir;
                                                    }
                                                    bArr = r3.i;
                                                    if (bArr != null) {
                                                        r3.a();
                                                        try {
                                                            try {
                                                                byteArrayInputStream2 = new ByteArrayInputStream(bArr);
                                                                try {
                                                                    fileOutputStream = new FileOutputStream(r3.c);
                                                                    try {
                                                                        fileChannelConvertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileOutputStream.getChannel());
                                                                        try {
                                                                            fileLockTryLock = fileChannelConvertMaybeLegacyFileChannelFromLibrary.tryLock();
                                                                            if (fileLockTryLock != null) {
                                                                                try {
                                                                                    if (fileLockTryLock.isValid()) {
                                                                                        bArr2 = new byte[512];
                                                                                        while (true) {
                                                                                            i10 = byteArrayInputStream2.read(bArr2);
                                                                                            if (i10 <= 0) {
                                                                                                break;
                                                                                            } else {
                                                                                                fileOutputStream.write(bArr2, 0, i10);
                                                                                            }
                                                                                        }
                                                                                        r3.b(1, null);
                                                                                        fileLockTryLock.close();
                                                                                        if (fileChannelConvertMaybeLegacyFileChannelFromLibrary != null) {
                                                                                            fileChannelConvertMaybeLegacyFileChannelFromLibrary.close();
                                                                                        }
                                                                                        fileOutputStream.close();
                                                                                        byteArrayInputStream2.close();
                                                                                        r3.i = null;
                                                                                        r3.h = null;
                                                                                        gfb.a(r24, r25);
                                                                                        z = true;
                                                                                    }
                                                                                } catch (Throwable th48) {
                                                                                    if (fileLockTryLock == null) {
                                                                                        throw th48;
                                                                                    }
                                                                                    try {
                                                                                        fileLockTryLock.close();
                                                                                        throw th48;
                                                                                    } catch (Throwable th49) {
                                                                                        th48.addSuppressed(th49);
                                                                                        throw th48;
                                                                                    }
                                                                                    try {
                                                                                        fileOutputStream.close();
                                                                                        throw th;
                                                                                    } catch (Throwable th50) {
                                                                                        th.addSuppressed(th50);
                                                                                        throw th;
                                                                                    }
                                                                                }
                                                                            }
                                                                            throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                                                        } catch (Throwable th51) {
                                                                            if (fileChannelConvertMaybeLegacyFileChannelFromLibrary == null) {
                                                                                throw th51;
                                                                            }
                                                                            try {
                                                                                fileChannelConvertMaybeLegacyFileChannelFromLibrary.close();
                                                                                throw th51;
                                                                            } catch (Throwable th52) {
                                                                                th51.addSuppressed(th52);
                                                                                throw th51;
                                                                            }
                                                                            try {
                                                                                byteArrayInputStream2.close();
                                                                                throw th;
                                                                            } catch (Throwable th53) {
                                                                                th.addSuppressed(th53);
                                                                                throw th;
                                                                            }
                                                                        }
                                                                    } catch (Throwable th54) {
                                                                        fileOutputStream.close();
                                                                        throw th54;
                                                                    }
                                                                } catch (Throwable th55) {
                                                                    byteArrayInputStream2.close();
                                                                    throw th55;
                                                                }
                                                            } catch (Throwable th56) {
                                                                th = th56;
                                                                r2 = 0;
                                                                r3.i = r2;
                                                                r3.h = r2;
                                                                throw th;
                                                            }
                                                        } catch (FileNotFoundException e21) {
                                                            r2 = 0;
                                                            try {
                                                                r3.b(6, e21);
                                                                r3.i = null;
                                                                r3.h = null;
                                                                z = false;
                                                            } catch (Throwable th57) {
                                                                th = th57;
                                                                r3.i = r2;
                                                                r3.h = r2;
                                                                throw th;
                                                            }
                                                        } catch (IOException e22) {
                                                            r3.b(7, e22);
                                                            r3.i = null;
                                                            r3.h = null;
                                                            z = false;
                                                        }
                                                    } else {
                                                        z = false;
                                                    }
                                                    gfe.a(context, z);
                                                }
                                            } catch (IOException e23) {
                                                e = e23;
                                                geyVar = geyVar;
                                                i2 = 2;
                                            }
                                            i = 7;
                                            r14 = geyVar;
                                        } catch (IllegalStateException e24) {
                                            e = e24;
                                            i2 = 2;
                                        }
                                    } catch (IOException e25) {
                                        e = e25;
                                        r14 = geyVar;
                                        i = 7;
                                        i33 = 0;
                                        fileInputStreamCreateInputStream = fileInputStreamCreateInputStream;
                                        i2 = 2;
                                    }
                                    r17.h = gezVarArr;
                                    r110 = r17;
                                } catch (Throwable th58) {
                                    th = th58;
                                    r13 = geyVar;
                                }
                                fileInputStreamCreateInputStream.close();
                                r16 = r14;
                            } catch (IOException e26) {
                                e = e26;
                                tpwVar = r14.j;
                                r15 = r14;
                                tpwVar.w(i, e);
                                r16 = r15;
                            }
                            r14.j.w(i, e);
                            gezVarArr = null;
                            r17 = r16;
                        } else {
                            r110 = geyVar;
                            i33 = 0;
                            i2 = 2;
                        }
                        gezVarArr2 = r110.h;
                        if (gezVarArr2 != null) {
                            bArr10 = r110.b;
                            fileInputStreamCreateInputStream2 = r110.a.openFd(r110.f).createInputStream();
                            if (fileInputStreamCreateInputStream2 != null) {
                                bArrE2 = gfc.e(fileInputStreamCreateInputStream2, gfc.b);
                                bArr11 = gff.f;
                                if (Arrays.equals(bArrE2, bArr11)) {
                                    if (Arrays.equals(gff.a, bArr10)) {
                                        throw new IllegalStateException("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
                                    }
                                    if (!Arrays.equals(bArrE2, bArr11)) {
                                        throw new IllegalStateException("Unsupported meta version");
                                    }
                                    iAl3 = fvt.al(fileInputStreamCreateInputStream2);
                                    bArrAw2 = fvt.aw(fileInputStreamCreateInputStream2, (int) fvt.an(fileInputStreamCreateInputStream2, 4), (int) fvt.an(fileInputStreamCreateInputStream2, 4));
                                    if (fileInputStreamCreateInputStream2.read() > 0) {
                                        throw new IllegalStateException("Content found after the end of file");
                                    }
                                    byteArrayInputStream3 = new ByteArrayInputStream(bArrAw2);
                                    if (byteArrayInputStream3.available() == 0) {
                                        gezVarArr2 = new gez[i33];
                                    } else {
                                        if (iAl3 != gezVarArr2.length) {
                                            throw new IllegalStateException("Mismatched number of dex files found in metadata");
                                        }
                                        strArr = new String[iAl3];
                                        iArr = new int[iAl3];
                                        while (i27 < iAl3) {
                                            int iAk11 = fvt.ak(byteArrayInputStream3);
                                            iArr[i27] = fvt.ak(byteArrayInputStream3);
                                            strArr[i27] = fvt.ao(byteArrayInputStream3, iAk11);
                                        }
                                        while (i28 < iAl3) {
                                            gezVar2 = gezVarArr2[i28];
                                            if (!gezVar2.b.equals(strArr[i28])) {
                                                throw new IllegalStateException("Order of dexfiles in metadata did not match baseline");
                                            }
                                            int i316 = iArr[i28];
                                            gezVar2.e = i316;
                                            gezVar2.h = gfc.f(byteArrayInputStream3, i316);
                                        }
                                    }
                                    byteArrayInputStream3.close();
                                    fileInputStream2 = fileInputStreamCreateInputStream2;
                                } else {
                                    if (!Arrays.equals(bArrE2, gff.g)) {
                                        throw new IllegalStateException("Unsupported meta version");
                                    }
                                    iAk3 = fvt.ak(fileInputStreamCreateInputStream2);
                                    bArrAw3 = fvt.aw(fileInputStreamCreateInputStream2, (int) fvt.an(fileInputStreamCreateInputStream2, 4), (int) fvt.an(fileInputStreamCreateInputStream2, 4));
                                    if (fileInputStreamCreateInputStream2.read() > 0) {
                                        throw new IllegalStateException("Content found after the end of file");
                                    }
                                    byteArrayInputStream4 = new ByteArrayInputStream(bArrAw3);
                                    if (byteArrayInputStream4.available() != 0) {
                                        if (iAk3 != gezVarArr2.length) {
                                            throw new IllegalStateException("Mismatched number of dex files found in metadata");
                                        }
                                        i29 = 0;
                                        while (i29 < iAk3) {
                                            fvt.ak(byteArrayInputStream4);
                                            strAo = fvt.ao(byteArrayInputStream4, fvt.ak(byteArrayInputStream4));
                                            jAn2 = fvt.an(byteArrayInputStream4, 4);
                                            iAk4 = fvt.ak(byteArrayInputStream4);
                                            if (gezVarArr2.length <= 0) {
                                                fileInputStream3 = fileInputStreamCreateInputStream2;
                                            } else {
                                                iIndexOf = strAo.indexOf("!");
                                                if (iIndexOf < 0) {
                                                    iIndexOf = strAo.indexOf(":");
                                                }
                                                if (iIndexOf > 0) {
                                                    strSubstring = strAo.substring(iIndexOf + 1);
                                                } else {
                                                    strSubstring = strAo;
                                                }
                                                fileInputStream3 = fileInputStreamCreateInputStream2;
                                                i30 = 0;
                                                while (true) {
                                                    if (i30 < gezVarArr2.length) {
                                                        gezVar3 = gezVarArr2[i30];
                                                        i31 = iAk3;
                                                        if (gezVar3.b.equals(strSubstring)) {
                                                            break;
                                                            break;
                                                        } else {
                                                            i30++;
                                                            iAk3 = i31;
                                                        }
                                                    }
                                                }
                                                if (gezVar3 != null) {
                                                    throw new IllegalStateException("Missing profile key: ".concat(strAo));
                                                }
                                                gezVar3.d = jAn2;
                                                iArrF = gfc.f(byteArrayInputStream4, iAk4);
                                                if (Arrays.equals(bArr10, gff.e)) {
                                                    gezVar3.e = iAk4;
                                                    gezVar3.h = iArrF;
                                                }
                                                i29++;
                                                fileInputStreamCreateInputStream2 = fileInputStream3;
                                                iAk3 = i31;
                                            }
                                            i31 = iAk3;
                                            gezVar3 = null;
                                            if (gezVar3 != null) {
                                                throw new IllegalStateException("Missing profile key: ".concat(strAo));
                                            }
                                            gezVar3.d = jAn2;
                                            iArrF = gfc.f(byteArrayInputStream4, iAk4);
                                            if (Arrays.equals(bArr10, gff.e)) {
                                                gezVar3.e = iAk4;
                                                gezVar3.h = iArrF;
                                            }
                                            i29++;
                                            fileInputStreamCreateInputStream2 = fileInputStream3;
                                            iAk3 = i31;
                                        }
                                        th6 = th;
                                        r19 = r19;
                                        byteArrayInputStream4.close();
                                        throw th6;
                                    }
                                    gezVarArr2 = new gez[0];
                                    fileInputStream2 = fileInputStreamCreateInputStream2;
                                    byteArrayInputStream4.close();
                                }
                                r110.h = gezVarArr2;
                                fileInputStream2.close();
                                r0 = r110;
                            } else {
                                r0 = 0;
                            }
                            if (r0 != 0) {
                                r3 = r0;
                            } else {
                                r3 = r110;
                            }
                        } else {
                            r3 = r110;
                        }
                        gezVarArr3 = r3.h;
                        if (gezVarArr3 != null) {
                            bArr3 = r3.b;
                            r3.a();
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            byteArrayOutputStream.write(gfc.a);
                            byteArrayOutputStream.write(bArr3);
                            bArr4 = gff.a;
                            if (Arrays.equals(bArr3, bArr4)) {
                                arrayList = new ArrayList(3);
                                arrayList2 = new ArrayList(3);
                                byteArrayOutputStream2 = new ByteArrayOutputStream();
                                fvt.as(byteArrayOutputStream2, gezVarArr3.length);
                                i15 = i2;
                                while (i16 < gezVarArr3.length) {
                                    fvt.ar(byteArrayOutputStream2, gezVar4.c, 4);
                                    fvt.ar(byteArrayOutputStream2, gezVar4.d, 4);
                                    fvt.ar(byteArrayOutputStream2, gezVar4.g, 4);
                                    String strA7 = gfc.a(gezVar4.a, gezVar4.b, bArr4);
                                    int iAm3 = fvt.am(strA7);
                                    fvt.as(byteArrayOutputStream2, iAm3);
                                    i15 = i15 + 14 + iAm3;
                                    fvt.aq(byteArrayOutputStream2, strA7);
                                }
                                byteArray = byteArrayOutputStream2.toByteArray();
                                length = byteArray.length;
                                if (i15 == length) {
                                    throw new IllegalStateException("Expected size " + i15 + ", does not match actual size " + length);
                                }
                                gfg gfgVar8 = new gfg(gfa.DEX_FILES, byteArray, false);
                                byteArrayOutputStream2.close();
                                arrayList.add(gfgVar8);
                                byteArrayOutputStream3 = new ByteArrayOutputStream();
                                i18 = 0;
                                while (i17 < gezVarArr3.length) {
                                    gez gezVar11 = gezVarArr3[i17];
                                    fvt.as(byteArrayOutputStream3, i17);
                                    fvt.as(byteArrayOutputStream3, gezVar11.e);
                                    i18 = i18 + 4 + (gezVar11.e << 1);
                                    gfc.b(byteArrayOutputStream3, gezVar11);
                                }
                                byteArray2 = byteArrayOutputStream3.toByteArray();
                                length2 = byteArray2.length;
                                if (i18 == length2) {
                                    throw new IllegalStateException("Expected size " + i18 + ", does not match actual size " + length2);
                                }
                                gfg gfgVar9 = new gfg(gfa.CLASSES, byteArray2, true);
                                byteArrayOutputStream3.close();
                                arrayList.add(gfgVar9);
                                byteArrayOutputStream4 = new ByteArrayOutputStream();
                                i19 = 0;
                                i20 = 0;
                                while (i19 < gezVarArr3.length) {
                                    gez gezVar12 = gezVarArr3[i19];
                                    TreeMap treeMap10 = gezVar12.i;
                                    it3 = treeMap10.entrySet().iterator();
                                    iIntValue = 0;
                                    while (it3.hasNext()) {
                                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                                    }
                                    byteArrayOutputStream5 = new ByteArrayOutputStream();
                                    i23 = gezVar12.g;
                                    bArr9 = new byte[(((Integer.bitCount(iIntValue & (-2)) * i23) + 7) & (-8)) / 8];
                                    while (r18.hasNext()) {
                                        iIntValue2 = ((Integer) entry.getKey()).intValue();
                                        iIntValue3 = ((Integer) entry.getValue()).intValue();
                                        PackageInfo packageInfo7 = packageInfo2;
                                        File file7 = filesDir;
                                        i24 = 1;
                                        i26 = 0;
                                        while (i24 <= i25) {
                                            if (i24 == 1) {
                                                i24 = i2;
                                            } else {
                                                if ((i24 & iIntValue) != 0) {
                                                    if ((i24 & iIntValue3) == i24) {
                                                        int i317 = iIntValue2 + (i26 * i23);
                                                        int i318 = i317 / 8;
                                                        bArr9[i318] = (byte) (bArr9[i318] | (1 << (i317 % 8)));
                                                    }
                                                    i26++;
                                                }
                                                i24 <<= 1;
                                            }
                                        }
                                        packageInfo2 = packageInfo7;
                                        filesDir = file7;
                                    }
                                    PackageInfo packageInfo8 = packageInfo2;
                                    File file8 = filesDir;
                                    byteArrayOutputStream5.write(bArr9);
                                    byte[] byteArray8 = byteArrayOutputStream5.toByteArray();
                                    byteArrayOutputStream5.close();
                                    byteArrayOutputStream6 = new ByteArrayOutputStream();
                                    gfc.c(byteArrayOutputStream6, gezVar12);
                                    byte[] byteArray9 = byteArrayOutputStream6.toByteArray();
                                    byteArrayOutputStream6.close();
                                    fvt.as(byteArrayOutputStream4, i19);
                                    int length12 = byteArray8.length + 2 + byteArray9.length;
                                    int i319 = i20 + 6;
                                    int i3110 = i19;
                                    fvt.ar(byteArrayOutputStream4, length12, 4);
                                    fvt.as(byteArrayOutputStream4, iIntValue);
                                    byteArrayOutputStream4.write(byteArray8);
                                    byteArrayOutputStream4.write(byteArray9);
                                    i20 = i319 + length12;
                                    i19 = i3110 + 1;
                                    packageInfo2 = packageInfo8;
                                    filesDir = file8;
                                }
                                packageInfo = packageInfo2;
                                file = filesDir;
                                byteArray3 = byteArrayOutputStream4.toByteArray();
                                length3 = byteArray3.length;
                                if (i20 != length3) {
                                    throw new IllegalStateException("Expected size " + i20 + ", does not match actual size " + length3);
                                }
                                gfg gfgVar10 = new gfg(gfa.METHODS, byteArray3, true);
                                byteArrayOutputStream4.close();
                                arrayList.add(gfgVar10);
                                int size5 = arrayList.size() << 4;
                                fvt.ar(byteArrayOutputStream, arrayList.size(), 4);
                                j = ((long) size5) + 12;
                                while (i21 < arrayList.size()) {
                                    gfgVar = (gfg) arrayList.get(i21);
                                    fvt.ar(byteArrayOutputStream, ((gfa) gfgVar.b).f, 4);
                                    fvt.ar(byteArrayOutputStream, j, 4);
                                    if (gfgVar.a) {
                                        Object obj5 = gfgVar.c;
                                        long length13 = ((byte[]) obj5).length;
                                        byte[] bArrAu3 = fvt.au((byte[]) obj5);
                                        arrayList2.add(bArrAu3);
                                        long length14 = bArrAu3.length;
                                        fvt.ar(byteArrayOutputStream, length14, 4);
                                        fvt.ar(byteArrayOutputStream, length13, 4);
                                        j += length14;
                                    } else {
                                        Object obj6 = gfgVar.c;
                                        arrayList2.add(obj6);
                                        long length15 = ((byte[]) obj6).length;
                                        fvt.ar(byteArrayOutputStream, length15, 4);
                                        fvt.ar(byteArrayOutputStream, 0L, 4);
                                        j += length15;
                                    }
                                }
                                while (i22 < arrayList2.size()) {
                                    byteArrayOutputStream.write((byte[]) arrayList2.get(i22));
                                }
                                th3 = th;
                                byteArrayOutputStream3.close();
                                throw th3;
                                th2 = th;
                                byteArrayOutputStream2.close();
                                throw th2;
                            }
                            packageInfo = packageInfo2;
                            file = filesDir;
                            bArr5 = gff.b;
                            if (Arrays.equals(bArr3, bArr5)) {
                                byte[] bArrD5 = gfc.d(gezVarArr3, bArr5);
                                fvt.at(byteArrayOutputStream, gezVarArr3.length);
                                fvt.ap(byteArrayOutputStream, bArrD5);
                            } else {
                                bArr6 = gff.d;
                                if (Arrays.equals(bArr3, bArr6)) {
                                    fvt.at(byteArrayOutputStream, gezVarArr3.length);
                                    while (i13 < r2) {
                                        TreeMap treeMap11 = gezVar7.i;
                                        int size6 = treeMap11.size() << 2;
                                        String strA8 = gfc.a(gezVar7.a, gezVar7.b, bArr6);
                                        fvt.as(byteArrayOutputStream, fvt.am(strA8));
                                        fvt.as(byteArrayOutputStream, gezVar7.h.length);
                                        fvt.ar(byteArrayOutputStream, size6, 4);
                                        fvt.ar(byteArrayOutputStream, gezVar7.c, 4);
                                        fvt.aq(byteArrayOutputStream, strA8);
                                        it2 = treeMap11.keySet().iterator();
                                        while (it2.hasNext()) {
                                            fvt.as(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                                            fvt.as(byteArrayOutputStream, 0);
                                        }
                                        while (i14 < r7) {
                                            fvt.as(byteArrayOutputStream, i40);
                                        }
                                    }
                                } else {
                                    bArr7 = gff.c;
                                    if (Arrays.equals(bArr3, bArr7)) {
                                        byte[] bArrD6 = gfc.d(gezVarArr3, bArr7);
                                        fvt.at(byteArrayOutputStream, gezVarArr3.length);
                                        fvt.ap(byteArrayOutputStream, bArrD6);
                                    } else {
                                        bArr8 = gff.e;
                                        if (Arrays.equals(bArr3, bArr8)) {
                                            fvt.as(byteArrayOutputStream, gezVarArr3.length);
                                            while (i11 < r2) {
                                                String strA9 = gfc.a(gezVar8.a, gezVar8.b, bArr8);
                                                fvt.as(byteArrayOutputStream, fvt.am(strA9));
                                                TreeMap treeMap12 = gezVar8.i;
                                                fvt.as(byteArrayOutputStream, treeMap12.size());
                                                fvt.as(byteArrayOutputStream, gezVar8.h.length);
                                                fvt.ar(byteArrayOutputStream, gezVar8.c, 4);
                                                fvt.aq(byteArrayOutputStream, strA9);
                                                it = treeMap12.keySet().iterator();
                                                while (it.hasNext()) {
                                                    fvt.as(byteArrayOutputStream, ((Integer) it.next()).intValue());
                                                }
                                                while (i12 < r7) {
                                                    fvt.as(byteArrayOutputStream, i41);
                                                }
                                            }
                                        } else {
                                            r3.j.w(5, null);
                                            r3.h = null;
                                            byteArrayOutputStream.close();
                                            r24 = packageInfo;
                                            r25 = file;
                                        }
                                    }
                                }
                            }
                            r3.i = byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                            r27 = packageInfo;
                            r26 = file;
                            r3.h = null;
                            r24 = r27;
                            r25 = r26;
                        } else {
                            r24 = packageInfo2;
                            r25 = filesDir;
                        }
                        bArr = r3.i;
                        if (bArr != null) {
                            r3.a();
                            byteArrayInputStream2 = new ByteArrayInputStream(bArr);
                            fileOutputStream = new FileOutputStream(r3.c);
                            fileChannelConvertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileOutputStream.getChannel());
                            fileLockTryLock = fileChannelConvertMaybeLegacyFileChannelFromLibrary.tryLock();
                            if (fileLockTryLock != null) {
                                if (fileLockTryLock.isValid()) {
                                    bArr2 = new byte[512];
                                    while (true) {
                                        i10 = byteArrayInputStream2.read(bArr2);
                                        if (i10 <= 0) {
                                            break;
                                            break;
                                        }
                                        fileOutputStream.write(bArr2, 0, i10);
                                    }
                                    r3.b(1, null);
                                    fileLockTryLock.close();
                                    if (fileChannelConvertMaybeLegacyFileChannelFromLibrary != null) {
                                        fileChannelConvertMaybeLegacyFileChannelFromLibrary.close();
                                    }
                                    fileOutputStream.close();
                                    byteArrayInputStream2.close();
                                    r3.i = null;
                                    r3.h = null;
                                    gfb.a(r24, r25);
                                    z = true;
                                }
                            }
                            throw new IOException("Unable to acquire a lock on the underlying file channel.");
                        }
                        z = false;
                    } catch (Throwable th59) {
                        th = th59;
                    }
                } else {
                    geyVar.b(4, null);
                }
                gfe.a(context, z);
            } catch (PackageManager.NameNotFoundException e27) {
                tpwVar5.w(7, e27);
                gfe.a(context, false);
            }
        }
    }
}
