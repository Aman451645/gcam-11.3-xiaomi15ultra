package defpackage;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.util.SparseArray;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gco {
    public final Context a;
    public final fzv b;
    public final boolean c;
    public final fzr d;
    public final esl e;
    public final List f;
    public final Object g;
    public final List h;
    public final gbr i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final yuu m;
    public boolean n;
    public long o;
    public int p;
    public RuntimeException q;
    public int r;
    public int s;
    public boolean t;
    public final gnv u;
    public final nje v;
    public final acex w;
    public final tpw x;
    private final esl y;
    private final HandlerThread z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [gco, java.lang.Object] */
    public gco(Context context, fzv fzvVar, gcg gcgVar, fvt fvtVar, eqj eqjVar, fzt fztVar, yuu yuuVar, gbr gbrVar, tpw tpwVar, jtr jtrVar, esl eslVar, eoc eocVar, erx erxVar, LogSessionId logSessionId) {
        fzv fzvVar2 = fzvVar;
        ?? obj = new Object();
        obj.a = context;
        obj.b = fzvVar2;
        obj.d = new fzr(fztVar);
        obj.m = yuuVar;
        obj.x = tpwVar;
        obj.y = eslVar;
        obj.i = gbrVar;
        est.h("Init " + Integer.toHexString(System.identityHashCode(obj)) + " [AndroidXMedia3/1.11.1] [" + eto.a + "] " + eoi.a());
        HandlerThread handlerThread = new HandlerThread("Transformer:Internal");
        obj.z = handlerThread;
        handlerThread.start();
        obj.f = new ArrayList();
        Looper looper = handlerThread.getLooper();
        obj.g = new Object();
        obj.u = new gnv(fzvVar2);
        LogSessionId logSessionId2 = logSessionId;
        fzw fzwVar = new fzw(context, new gaa(new juv(context)), erxVar, logSessionId2);
        int i = 0;
        gco gcoVar = obj;
        while (i < fzvVar2.a.size()) {
            gcn gcnVar = new gcn(gcoVar, i, fzvVar2, gcgVar, eqjVar, jtrVar, eocVar, logSessionId2);
            gco gcoVar2 = gcoVar;
            int i2 = i;
            fzv fzvVar3 = fzvVar2;
            gap gapVar = (gap) fzvVar3.a.get(i2);
            gcoVar2.f.add(new gbz(gapVar, fzwVar, new fzh(gcgVar.d), gcnVar, erxVar, looper));
            boolean z = gapVar.d;
            gcoVar2.p++;
            gcoVar = gcoVar2;
            fzvVar2 = fzvVar3;
            logSessionId2 = logSessionId;
            i = i2 + 1;
        }
        final gco gcoVar3 = gcoVar;
        gcoVar3.c = gcoVar3.p != fzvVar2.a.size();
        gcoVar3.j = new Object();
        gcoVar3.v = new nje();
        gcoVar3.k = new Object();
        gcoVar3.w = new acex();
        gcoVar3.l = new Object();
        gcoVar3.h = new ArrayList();
        gcoVar3.e = erxVar.b(looper, new Handler.Callback() { // from class: gcl
            /* JADX WARN: Code duplicated, block: B:101:0x01de A[Catch: gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:102:0x01e9  */
            /* JADX WARN: Code duplicated, block: B:105:0x01f9 A[Catch: gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:107:0x0201 A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:108:0x0203  */
            /* JADX WARN: Code duplicated, block: B:109:0x0206  */
            /* JADX WARN: Code duplicated, block: B:113:0x0214 A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:114:0x0216  */
            /* JADX WARN: Code duplicated, block: B:115:0x0217 A[PHI: r5
              0x0217: PHI (r5v32 int) = (r5v31 int), (r5v38 int) binds: [B:112:0x0212, B:114:0x0216] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:116:0x0219  */
            /* JADX WARN: Code duplicated, block: B:119:0x0221 A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:120:0x0223  */
            /* JADX WARN: Code duplicated, block: B:121:0x0228  */
            /* JADX WARN: Code duplicated, block: B:122:0x022a  */
            /* JADX WARN: Code duplicated, block: B:124:0x0231  */
            /* JADX WARN: Code duplicated, block: B:126:0x0234 A[Catch: gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:128:0x023c A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:129:0x023e  */
            /* JADX WARN: Code duplicated, block: B:130:0x023f A[PHI: r9
              0x023f: PHI (r9v5 int) = (r9v4 int), (r9v12 int) binds: [B:127:0x023a, B:129:0x023e] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:131:0x0241  */
            /* JADX WARN: Code duplicated, block: B:134:0x024b A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:135:0x024d  */
            /* JADX WARN: Code duplicated, block: B:136:0x0250  */
            /* JADX WARN: Code duplicated, block: B:140:0x025d  */
            /* JADX WARN: Code duplicated, block: B:142:0x0262  */
            /* JADX WARN: Code duplicated, block: B:143:0x0263 A[PHI: r6
              0x0263: PHI (r6v16 int) = (r6v15 int), (r6v18 int) binds: [B:139:0x025b, B:142:0x0262] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:144:0x0265  */
            /* JADX WARN: Code duplicated, block: B:148:0x0282 A[Catch: gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:151:0x0292  */
            /* JADX WARN: Code duplicated, block: B:153:0x0296  */
            /* JADX WARN: Code duplicated, block: B:155:0x029a  */
            /* JADX WARN: Code duplicated, block: B:156:0x029c A[PHI: r5
              0x029c: PHI (r5v27 long) = (r5v26 long), (r5v30 long) binds: [B:152:0x0294, B:155:0x029a] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:157:0x029e  */
            /* JADX WARN: Code duplicated, block: B:159:0x02bc A[Catch: gbd -> 0x045e, RuntimeException -> 0x047c, TRY_LEAVE, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:163:0x02ec  */
            /* JADX WARN: Code duplicated, block: B:165:0x02f0 A[Catch: fze -> 0x03dc, gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:167:0x02f7  */
            /* JADX WARN: Code duplicated, block: B:169:0x02fb A[Catch: fze -> 0x03dc, gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:171:0x030d A[Catch: fze -> 0x03dc, gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:173:0x031e A[Catch: fze -> 0x03dc, gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:175:0x0322 A[Catch: fze -> 0x03dc, gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:178:0x0335  */
            /* JADX WARN: Code duplicated, block: B:181:0x033b A[Catch: fze -> 0x03dc, gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:183:0x0341 A[Catch: fze -> 0x03dc, gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:184:0x0346  */
            /* JADX WARN: Code duplicated, block: B:185:0x0349  */
            /* JADX WARN: Code duplicated, block: B:187:0x034e A[Catch: fze -> 0x03dc, gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:189:0x0354 A[Catch: fze -> 0x03dc, gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:191:0x0358  */
            /* JADX WARN: Code duplicated, block: B:193:0x035b A[Catch: fze -> 0x03dc, gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:195:0x0362  */
            /* JADX WARN: Code duplicated, block: B:199:0x036c  */
            /* JADX WARN: Code duplicated, block: B:200:0x036e  */
            /* JADX WARN: Code duplicated, block: B:206:0x03ad A[Catch: fze -> 0x03dc, gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:207:0x03b4 A[Catch: fze -> 0x03dc, gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:215:0x03ed A[Catch: gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:291:0x02c9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:298:0x03f7 A[ADDED_TO_REGION, EDGE_INSN: B:298:0x03f7->B:218:0x03f7 BREAK  A[LOOP:1: B:20:0x0031->B:217:0x03f3], REMOVE, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:91:0x0191 A[Catch: gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:93:0x0199 A[Catch: gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:95:0x01a1 A[Catch: gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:97:0x01d0 A[Catch: gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Code duplicated, block: B:99:0x01d6 A[Catch: gbd -> 0x045e, RuntimeException -> 0x047c, TryCatch #3 {gbd -> 0x045e, blocks: (B:18:0x0029, B:20:0x0031, B:22:0x003d, B:24:0x0043, B:27:0x0053, B:32:0x0074, B:38:0x0084, B:42:0x009f, B:46:0x00a6, B:50:0x00b6, B:58:0x00fb, B:64:0x0122, B:66:0x0127, B:68:0x012b, B:69:0x013e, B:72:0x0148, B:74:0x014e, B:76:0x015e, B:77:0x0165, B:78:0x0168, B:80:0x016e, B:82:0x0172, B:84:0x0176, B:85:0x017f, B:87:0x0181, B:88:0x0188, B:213:0x03e7, B:215:0x03ed, B:218:0x03f7, B:89:0x0189, B:91:0x0191, B:93:0x0199, B:95:0x01a1, B:97:0x01d0, B:99:0x01d6, B:101:0x01de, B:103:0x01ec, B:105:0x01f9, B:111:0x0208, B:117:0x021a, B:123:0x022b, B:146:0x0275, B:148:0x0282, B:149:0x0285, B:158:0x029f, B:126:0x0234, B:132:0x0242, B:138:0x0252, B:145:0x0266, B:159:0x02bc, B:161:0x02c9, B:179:0x0336, B:181:0x033b, B:183:0x0341, B:189:0x0354, B:193:0x035b, B:197:0x0366, B:201:0x036f, B:203:0x0382, B:204:0x0384, B:206:0x03ad, B:208:0x03b9, B:209:0x03d8, B:207:0x03b4, B:187:0x034e, B:165:0x02f0, B:169:0x02fb, B:171:0x030d, B:173:0x031e, B:175:0x0322, B:176:0x032d, B:211:0x03dd, B:212:0x03e6, B:219:0x03fd, B:222:0x0404, B:224:0x040c, B:226:0x042a, B:227:0x042c, B:232:0x0435, B:235:0x0438, B:236:0x0440, B:237:0x0442, B:246:0x045b, B:241:0x044a, B:243:0x0450), top: B:281:0x0029 }] */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r5v18, types: [boolean, int] */
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                int i3;
                int i4;
                eww ewwVarS;
                gbr gbrVar2;
                int i5;
                ByteBuffer byteBuffer;
                boolean zGl;
                long j;
                SparseArray sparseArray;
                gbq gbqVar;
                long j2;
                long j3;
                long j4;
                gbq gbqVarA;
                boolean z2;
                long j5;
                gcx gcxVar;
                boolean z3;
                gbr gbrVar3;
                int i6;
                SparseArray sparseArray2;
                gbq gbqVar2;
                eok eokVar;
                long j6;
                int iB;
                int i7;
                Object obj2;
                gbe gbeVar;
                int i8;
                int i9;
                boolean z4;
                int i10;
                boolean z5;
                boolean z6;
                long jE;
                boolean z7;
                int i11;
                boolean z8;
                int i12;
                boolean z9;
                boolean z10;
                long j7;
                long j8;
                boolean z11;
                int i13;
                gco gcoVar4 = this.a;
                int i14 = 1;
                if (gcoVar4.t && message.what != 4) {
                    return true;
                }
                int i15 = 2;
                try {
                    try {
                        int i16 = message.what;
                        try {
                            if (i16 == 1) {
                                i3 = 1;
                                int i17 = 0;
                                while (true) {
                                    List list = gcoVar4.f;
                                    if (i17 >= list.size()) {
                                        break;
                                    }
                                    ((gbz) list.get(i17)).h();
                                    i17++;
                                }
                            } else {
                                try {
                                    if (i16 != 2) {
                                        if (i16 != 3) {
                                            if (i16 != 4) {
                                                return false;
                                            }
                                            gcoVar4.a(message.arg1, (gbd) message.obj);
                                            return true;
                                        }
                                        int i18 = 0;
                                        while (true) {
                                            try {
                                                List list2 = gcoVar4.h;
                                                if (i18 >= list2.size()) {
                                                    break;
                                                }
                                                while (true) {
                                                    gbv gbvVar = (gbv) list2.get(i18);
                                                    if (!gbvVar.d) {
                                                        eok eokVarR = gbvVar.r();
                                                        if (eokVarR == null) {
                                                            if (gbvVar.f()) {
                                                                break;
                                                                break;
                                                            }
                                                            break;
                                                        }
                                                        epf epfVar = gbvVar.c;
                                                        if (epfVar != null) {
                                                            eoj eojVar = new eoj(eokVarR);
                                                            eojVar.k = epfVar;
                                                            eokVarR = new eok(eojVar);
                                                        }
                                                        gbr gbrVar4 = gbvVar.a;
                                                        if (!gbrVar4.c(eokVarR.p)) {
                                                            String strC = fhs.c(eokVarR);
                                                            if (gbrVar4.c(strC)) {
                                                                eoj eojVar2 = new eoj(eokVarR);
                                                                eojVar2.d(strC);
                                                                eokVarR = new eok(eojVar2);
                                                            }
                                                        }
                                                        try {
                                                            String str = eokVarR.p;
                                                            int iB2 = eph.b(str);
                                                            if (iB2 == i14) {
                                                                z11 = i14;
                                                            } else if (iB2 == i15) {
                                                                z11 = i14;
                                                                iB2 = i15;
                                                            } else {
                                                                z11 = 0;
                                                            }
                                                            xzh.an(z11, "Unsupported track format: %s", str);
                                                            if (iB2 == i15) {
                                                                eoj eojVar3 = new eoj(eokVarR);
                                                                eojVar3.y = (eokVarR.A + gbrVar4.n) % 360;
                                                                eokVarR = new eok(eojVar3);
                                                                iB2 = i15;
                                                            }
                                                            int i19 = gbrVar4.o;
                                                            xzh.aw(i19 > 0 ? i14 : 0, "The track count should be set before the formats are added.");
                                                            SparseArray sparseArray3 = gbrVar4.d;
                                                            xzh.aw(sparseArray3.size() < i19 ? i14 : 0, "All track formats have already been added.");
                                                            xzh.ax((eto.V(sparseArray3, iB2) ? 1 : 0) ^ i14, "There is already a track of type %s", iB2);
                                                            if (gbrVar4.k == null) {
                                                                try {
                                                                    gbrVar4.k = new gal(new gbo(fvt.aK(new fyy(new FileOutputStream(gbrVar4.b)), 1, null, false, true, 0)));
                                                                } catch (FileNotFoundException e) {
                                                                    throw new fze("Error creating file output stream", e);
                                                                }
                                                            }
                                                            fza fzaVar = ((gbo) ((gal) gbrVar4.k).b).a;
                                                            int iA = fzaVar.a(i14, eokVarR);
                                                            if (eph.i(eokVarR.p)) {
                                                                try {
                                                                    fzaVar.b(new etx(eokVarR.A));
                                                                } catch (gbd e2) {
                                                                    e = e2;
                                                                    i3 = i14;
                                                                }
                                                            }
                                                            gbq gbqVar3 = new gbq(eokVarR, iA);
                                                            if (iB2 == i14 && (i13 = eokVarR.L) > 0) {
                                                                gbrVar4.m = eto.C(i13, 1000000L, eokVarR.J, RoundingMode.FLOOR);
                                                            }
                                                            sparseArray3.put(iB2, gbqVar3);
                                                            int i20 = exf.a;
                                                            epf epfVar2 = eokVarR.l;
                                                            if (epfVar2 != null) {
                                                                for (int i21 = 0; i21 < epfVar2.a(); i21++) {
                                                                    fzd fzdVar = gbrVar4.k;
                                                                    epe epeVarB = epfVar2.b(i21);
                                                                    fzd fzdVar2 = ((gal) fzdVar).b;
                                                                    if (fvt.aJ(epeVarB)) {
                                                                        ((gbo) fzdVar2).b.add(epeVarB);
                                                                    }
                                                                }
                                                            }
                                                            if (sparseArray3.size() == i19) {
                                                                gbrVar4.e = true;
                                                            }
                                                            gbvVar.d = true;
                                                            if (gbvVar.f()) {
                                                                gbrVar3 = gbvVar.a;
                                                                i6 = gbvVar.b;
                                                                if (gbrVar3.e) {
                                                                    sparseArray2 = gbrVar3.d;
                                                                    if (eto.V(sparseArray2, i6)) {
                                                                        gbqVar2 = (gbq) sparseArray2.get(i6);
                                                                        gbrVar3.i = Math.max(0L, Math.min(gbrVar3.i, gbqVar2.c));
                                                                        gbrVar3.j = Math.max(gbrVar3.j, gbqVar2.f);
                                                                        tpw tpwVar2 = gbrVar3.p;
                                                                        eokVar = gbqVar2.a;
                                                                        j6 = gbqVar2.f;
                                                                        if (j6 > 0) {
                                                                            j7 = gbqVar2.d;
                                                                            if (j7 > 0) {
                                                                                j8 = gbqVar2.c;
                                                                                if (j6 != j8) {
                                                                                    iB = (int) eto.B(j7, 8000000L, j6 - j8);
                                                                                } else {
                                                                                    iB = -2147483647;
                                                                                }
                                                                            } else {
                                                                                iB = -2147483647;
                                                                            }
                                                                        } else {
                                                                            iB = -2147483647;
                                                                        }
                                                                        i7 = gbqVar2.e;
                                                                        obj2 = tpwVar2.a;
                                                                        gbeVar = ((gaj) obj2).l;
                                                                        i8 = -1;
                                                                        if (i6 == 1) {
                                                                            gbeVar.h = eokVar.p;
                                                                            i11 = eokVar.H;
                                                                            if (i11 <= 0) {
                                                                                if (i11 != -1) {
                                                                                    i8 = i11;
                                                                                    z8 = false;
                                                                                }
                                                                                xzh.ai(z8);
                                                                                gbeVar.e = i8;
                                                                                i12 = eokVar.J;
                                                                                if (i12 > 0) {
                                                                                    z9 = true;
                                                                                } else if (i12 == -2147483647) {
                                                                                    i12 = -2147483647;
                                                                                    z9 = true;
                                                                                } else {
                                                                                    z9 = false;
                                                                                }
                                                                                xzh.ai(z9);
                                                                                gbeVar.f = i12;
                                                                                if (iB <= 0) {
                                                                                    z10 = true;
                                                                                } else if (iB == -2147483647) {
                                                                                    z10 = true;
                                                                                    iB = -2147483647;
                                                                                } else {
                                                                                    z10 = false;
                                                                                }
                                                                                xzh.ai(z10);
                                                                                gbeVar.d = iB;
                                                                            } else {
                                                                                i8 = i11;
                                                                            }
                                                                            z8 = true;
                                                                            xzh.ai(z8);
                                                                            gbeVar.e = i8;
                                                                            i12 = eokVar.J;
                                                                            if (i12 > 0) {
                                                                                z9 = true;
                                                                            } else if (i12 == -2147483647) {
                                                                                i12 = -2147483647;
                                                                                z9 = true;
                                                                            } else {
                                                                                z9 = false;
                                                                            }
                                                                            xzh.ai(z9);
                                                                            gbeVar.f = i12;
                                                                            if (iB <= 0) {
                                                                                z10 = true;
                                                                            } else if (iB == -2147483647) {
                                                                                z10 = true;
                                                                                iB = -2147483647;
                                                                            } else {
                                                                                z10 = false;
                                                                            }
                                                                            xzh.ai(z10);
                                                                            gbeVar.d = iB;
                                                                        } else if (i6 == 2) {
                                                                            gbeVar.o = eokVar.p;
                                                                            i9 = eokVar.v;
                                                                            if (i9 > 0) {
                                                                                z4 = true;
                                                                            } else if (i9 == -1) {
                                                                                i9 = -1;
                                                                                z4 = true;
                                                                            } else {
                                                                                z4 = false;
                                                                            }
                                                                            xzh.ai(z4);
                                                                            gbeVar.l = i9;
                                                                            i10 = eokVar.w;
                                                                            if (i10 <= 0) {
                                                                                if (i10 != -1) {
                                                                                    i8 = i10;
                                                                                    z5 = false;
                                                                                }
                                                                                xzh.ai(z5);
                                                                                gbeVar.k = i8;
                                                                                gbeVar.j = eokVar.F;
                                                                                if (iB > 0) {
                                                                                    z6 = true;
                                                                                } else if (iB == -2147483647) {
                                                                                    iB = -2147483647;
                                                                                    z6 = true;
                                                                                } else {
                                                                                    z6 = false;
                                                                                }
                                                                                xzh.ai(z6);
                                                                                gbeVar.i = iB;
                                                                                xzh.ai((i7 ^ (-1)) >>> 31);
                                                                                gbeVar.m = i7;
                                                                                i6 = 2;
                                                                            } else {
                                                                                i8 = i10;
                                                                            }
                                                                            z5 = true;
                                                                            xzh.ai(z5);
                                                                            gbeVar.k = i8;
                                                                            gbeVar.j = eokVar.F;
                                                                            if (iB > 0) {
                                                                                z6 = true;
                                                                            } else if (iB == -2147483647) {
                                                                                iB = -2147483647;
                                                                                z6 = true;
                                                                            } else {
                                                                                z6 = false;
                                                                            }
                                                                            xzh.ai(z6);
                                                                            gbeVar.i = iB;
                                                                            xzh.ai((i7 ^ (-1)) >>> 31);
                                                                            gbeVar.m = i7;
                                                                            i6 = 2;
                                                                        }
                                                                        long j9 = gbqVar2.f;
                                                                        int i22 = exf.a;
                                                                        sparseArray2.delete(i6);
                                                                        if (sparseArray2.size() == 0) {
                                                                            gbrVar3.f = true;
                                                                        }
                                                                        jE = eto.E(gbrVar3.j - gbrVar3.i);
                                                                        if (gbrVar3.f) {
                                                                            if (jE >= 0) {
                                                                                z7 = true;
                                                                            } else if (jE == -9223372036854775807L) {
                                                                                jE = -9223372036854775807L;
                                                                                z7 = true;
                                                                            } else {
                                                                                z7 = false;
                                                                            }
                                                                            xzh.ai(z7);
                                                                            gbeVar.b = jE;
                                                                            gco gcoVar5 = ((gaj) obj2).m;
                                                                            gcoVar5.getClass();
                                                                            gcoVar5.c();
                                                                            gcoVar5.e.l(4, 0, null).j();
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                ewwVarS = gbvVar.s();
                                                                if (ewwVarS != null) {
                                                                    gbrVar2 = gbvVar.a;
                                                                    i5 = gbvVar.b;
                                                                    byteBuffer = ewwVarS.d;
                                                                    byteBuffer.getClass();
                                                                    zGl = ewwVarS.gl(1);
                                                                    j = ewwVarS.f;
                                                                    sparseArray = gbrVar2.d;
                                                                    xzh.ai(eto.V(sparseArray, i5));
                                                                    gbqVar = (gbq) sparseArray.get(i5);
                                                                    if (gbrVar2.e) {
                                                                        if (sparseArray.size() == 1) {
                                                                            j2 = j;
                                                                        } else {
                                                                            j2 = j;
                                                                            j3 = j2 - ((gbq) sparseArray.get(i5)).f;
                                                                            j4 = gbr.a;
                                                                            if (j3 > j4) {
                                                                                gbqVarA = gbr.a(sparseArray);
                                                                                gbqVarA.getClass();
                                                                                if (eph.b(gbqVarA.a.p) != i5) {
                                                                                    if (i5 != gbrVar2.g) {
                                                                                        gbq gbqVarA2 = gbr.a(sparseArray);
                                                                                        gbqVarA2.getClass();
                                                                                        gbrVar2.h = gbqVarA2.f;
                                                                                    }
                                                                                    if (j2 - gbrVar2.h <= j4) {
                                                                                    }
                                                                                    int i23 = exf.a;
                                                                                    if (i5 == 2) {
                                                                                        j5 = j2;
                                                                                        if (i5 == 1) {
                                                                                            j5 -= gbrVar2.m;
                                                                                            i5 = 1;
                                                                                        }
                                                                                    } else if (gbrVar2.l == -9223372036854775807L) {
                                                                                        j5 = j2;
                                                                                        gbrVar2.l = j5;
                                                                                    } else {
                                                                                        j5 = j2;
                                                                                    }
                                                                                    if (z2) {
                                                                                        if (gbqVar.e == 0) {
                                                                                            if (i5 == 2) {
                                                                                                if (eto.V(sparseArray, 1)) {
                                                                                                    if (gbrVar2.l != -9223372036854775807L) {
                                                                                                        z3 = true;
                                                                                                    } else {
                                                                                                        z3 = false;
                                                                                                    }
                                                                                                    xzh.av(z3);
                                                                                                    est.d("MuxerWrapper", a.cn(j5, "Shifting first video timestamp from ", " to zero."));
                                                                                                    j5 = 0;
                                                                                                }
                                                                                                i5 = 2;
                                                                                            }
                                                                                            gbqVar.c = j5;
                                                                                        }
                                                                                        gbqVar.e++;
                                                                                        gbqVar.d += (long) byteBuffer.remaining();
                                                                                        gbqVar.f = Math.max(gbqVar.f, j5);
                                                                                        gcxVar = ((gck) ((gaj) gbrVar2.p.a).q.a).p;
                                                                                        if (gcxVar != null) {
                                                                                            gcxVar.a();
                                                                                            gcxVar.b();
                                                                                        } else {
                                                                                            xzh.av(false);
                                                                                        }
                                                                                        gbrVar2.k.getClass();
                                                                                        ((gbo) ((gal) gbrVar2.k).b).a.c(gbqVar.b, byteBuffer, new fyx(j5, byteBuffer.remaining(), zGl ? 1 : 0));
                                                                                        gbrVar2.g = i5;
                                                                                        gbvVar.e();
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                if (i5 != gbrVar2.g) {
                                                                                    gbq gbqVarA3 = gbr.a(sparseArray);
                                                                                    gbqVarA3.getClass();
                                                                                    gbrVar2.h = gbqVarA3.f;
                                                                                }
                                                                                if (j2 - gbrVar2.h <= j4) {
                                                                                }
                                                                                int i24 = exf.a;
                                                                                if (i5 == 2) {
                                                                                    j5 = j2;
                                                                                    if (i5 == 1) {
                                                                                        j5 -= gbrVar2.m;
                                                                                        i5 = 1;
                                                                                    }
                                                                                } else if (gbrVar2.l == -9223372036854775807L) {
                                                                                    j5 = j2;
                                                                                    gbrVar2.l = j5;
                                                                                } else {
                                                                                    j5 = j2;
                                                                                }
                                                                                if (z2) {
                                                                                    if (gbqVar.e == 0) {
                                                                                        if (i5 == 2) {
                                                                                            if (eto.V(sparseArray, 1)) {
                                                                                                if (gbrVar2.l != -9223372036854775807L) {
                                                                                                    z3 = true;
                                                                                                } else {
                                                                                                    z3 = false;
                                                                                                }
                                                                                                xzh.av(z3);
                                                                                                est.d("MuxerWrapper", a.cn(j5, "Shifting first video timestamp from ", " to zero."));
                                                                                                j5 = 0;
                                                                                            }
                                                                                            i5 = 2;
                                                                                        }
                                                                                        gbqVar.c = j5;
                                                                                    }
                                                                                    gbqVar.e++;
                                                                                    gbqVar.d += (long) byteBuffer.remaining();
                                                                                    gbqVar.f = Math.max(gbqVar.f, j5);
                                                                                    gcxVar = ((gck) ((gaj) gbrVar2.p.a).q.a).p;
                                                                                    if (gcxVar != null) {
                                                                                        gcxVar.a();
                                                                                        gcxVar.b();
                                                                                    } else {
                                                                                        xzh.av(false);
                                                                                    }
                                                                                    gbrVar2.k.getClass();
                                                                                    ((gbo) ((gal) gbrVar2.k).b).a.c(gbqVar.b, byteBuffer, new fyx(j5, byteBuffer.remaining(), zGl ? 1 : 0));
                                                                                    gbrVar2.g = i5;
                                                                                    gbvVar.e();
                                                                                }
                                                                            }
                                                                        }
                                                                        z2 = true;
                                                                        int i25 = exf.a;
                                                                        if (i5 == 2) {
                                                                            j5 = j2;
                                                                            if (i5 == 1) {
                                                                                j5 -= gbrVar2.m;
                                                                                i5 = 1;
                                                                            }
                                                                        } else if (gbrVar2.l == -9223372036854775807L) {
                                                                            j5 = j2;
                                                                            gbrVar2.l = j5;
                                                                        } else {
                                                                            j5 = j2;
                                                                        }
                                                                        if (z2) {
                                                                            if (gbqVar.e == 0) {
                                                                                if (i5 == 2) {
                                                                                    if (eto.V(sparseArray, 1)) {
                                                                                        if (gbrVar2.l != -9223372036854775807L) {
                                                                                            z3 = true;
                                                                                        } else {
                                                                                            z3 = false;
                                                                                        }
                                                                                        xzh.av(z3);
                                                                                        est.d("MuxerWrapper", a.cn(j5, "Shifting first video timestamp from ", " to zero."));
                                                                                        j5 = 0;
                                                                                    }
                                                                                    i5 = 2;
                                                                                }
                                                                                gbqVar.c = j5;
                                                                            }
                                                                            gbqVar.e++;
                                                                            gbqVar.d += (long) byteBuffer.remaining();
                                                                            gbqVar.f = Math.max(gbqVar.f, j5);
                                                                            gcxVar = ((gck) ((gaj) gbrVar2.p.a).q.a).p;
                                                                            if (gcxVar != null) {
                                                                                gcxVar.a();
                                                                                gcxVar.b();
                                                                            } else {
                                                                                xzh.av(false);
                                                                            }
                                                                            gbrVar2.k.getClass();
                                                                            ((gbo) ((gal) gbrVar2.k).b).a.c(gbqVar.b, byteBuffer, new fyx(j5, byteBuffer.remaining(), zGl ? 1 : 0));
                                                                            gbrVar2.g = i5;
                                                                            gbvVar.e();
                                                                        }
                                                                    } else {
                                                                        j2 = j;
                                                                    }
                                                                    z2 = false;
                                                                    int i26 = exf.a;
                                                                    if (i5 == 2) {
                                                                        j5 = j2;
                                                                        if (i5 == 1) {
                                                                            j5 -= gbrVar2.m;
                                                                            i5 = 1;
                                                                        }
                                                                    } else if (gbrVar2.l == -9223372036854775807L) {
                                                                        j5 = j2;
                                                                        gbrVar2.l = j5;
                                                                    } else {
                                                                        j5 = j2;
                                                                    }
                                                                    if (z2) {
                                                                        if (gbqVar.e == 0) {
                                                                            if (i5 == 2) {
                                                                                if (eto.V(sparseArray, 1)) {
                                                                                    if (gbrVar2.l != -9223372036854775807L) {
                                                                                        z3 = true;
                                                                                    } else {
                                                                                        z3 = false;
                                                                                    }
                                                                                    xzh.av(z3);
                                                                                    est.d("MuxerWrapper", a.cn(j5, "Shifting first video timestamp from ", " to zero."));
                                                                                    j5 = 0;
                                                                                }
                                                                                i5 = 2;
                                                                            }
                                                                            gbqVar.c = j5;
                                                                        }
                                                                        gbqVar.e++;
                                                                        gbqVar.d += (long) byteBuffer.remaining();
                                                                        gbqVar.f = Math.max(gbqVar.f, j5);
                                                                        gcxVar = ((gck) ((gaj) gbrVar2.p.a).q.a).p;
                                                                        if (gcxVar != null) {
                                                                            gcxVar.a();
                                                                            gcxVar.b();
                                                                        } else {
                                                                            xzh.av(false);
                                                                        }
                                                                        gbrVar2.k.getClass();
                                                                        ((gbo) ((gal) gbrVar2.k).b).a.c(gbqVar.b, byteBuffer, new fyx(j5, byteBuffer.remaining(), zGl ? 1 : 0));
                                                                        gbrVar2.g = i5;
                                                                        gbvVar.e();
                                                                    }
                                                                }
                                                            }
                                                            if (gbvVar.f()) {
                                                                break;
                                                                break;
                                                            }
                                                            break;
                                                            break;
                                                        } catch (fze e3) {
                                                            throw new gbd("Muxer error", e3, 7001);
                                                        } catch (gbp e4) {
                                                            throw new gbd("Muxer error", e4, 7003);
                                                        }
                                                    }
                                                    if (gbvVar.f()) {
                                                        gbrVar3 = gbvVar.a;
                                                        i6 = gbvVar.b;
                                                        if (gbrVar3.e) {
                                                            sparseArray2 = gbrVar3.d;
                                                            if (eto.V(sparseArray2, i6)) {
                                                                gbqVar2 = (gbq) sparseArray2.get(i6);
                                                                gbrVar3.i = Math.max(0L, Math.min(gbrVar3.i, gbqVar2.c));
                                                                gbrVar3.j = Math.max(gbrVar3.j, gbqVar2.f);
                                                                tpw tpwVar3 = gbrVar3.p;
                                                                eokVar = gbqVar2.a;
                                                                j6 = gbqVar2.f;
                                                                if (j6 > 0) {
                                                                    j7 = gbqVar2.d;
                                                                    if (j7 > 0) {
                                                                        j8 = gbqVar2.c;
                                                                        if (j6 != j8) {
                                                                            iB = (int) eto.B(j7, 8000000L, j6 - j8);
                                                                        } else {
                                                                            iB = -2147483647;
                                                                        }
                                                                    } else {
                                                                        iB = -2147483647;
                                                                    }
                                                                } else {
                                                                    iB = -2147483647;
                                                                }
                                                                i7 = gbqVar2.e;
                                                                obj2 = tpwVar3.a;
                                                                gbeVar = ((gaj) obj2).l;
                                                                i8 = -1;
                                                                if (i6 == 1) {
                                                                    gbeVar.h = eokVar.p;
                                                                    i11 = eokVar.H;
                                                                    if (i11 <= 0) {
                                                                        if (i11 != -1) {
                                                                            i8 = i11;
                                                                            z8 = false;
                                                                        }
                                                                        xzh.ai(z8);
                                                                        gbeVar.e = i8;
                                                                        i12 = eokVar.J;
                                                                        if (i12 > 0) {
                                                                            z9 = true;
                                                                        } else if (i12 == -2147483647) {
                                                                            i12 = -2147483647;
                                                                            z9 = true;
                                                                        } else {
                                                                            z9 = false;
                                                                        }
                                                                        xzh.ai(z9);
                                                                        gbeVar.f = i12;
                                                                        if (iB <= 0) {
                                                                            z10 = true;
                                                                        } else if (iB == -2147483647) {
                                                                            z10 = true;
                                                                            iB = -2147483647;
                                                                        } else {
                                                                            z10 = false;
                                                                        }
                                                                        xzh.ai(z10);
                                                                        gbeVar.d = iB;
                                                                    } else {
                                                                        i8 = i11;
                                                                    }
                                                                    z8 = true;
                                                                    xzh.ai(z8);
                                                                    gbeVar.e = i8;
                                                                    i12 = eokVar.J;
                                                                    if (i12 > 0) {
                                                                        z9 = true;
                                                                    } else if (i12 == -2147483647) {
                                                                        i12 = -2147483647;
                                                                        z9 = true;
                                                                    } else {
                                                                        z9 = false;
                                                                    }
                                                                    xzh.ai(z9);
                                                                    gbeVar.f = i12;
                                                                    if (iB <= 0) {
                                                                        z10 = true;
                                                                    } else if (iB == -2147483647) {
                                                                        z10 = true;
                                                                        iB = -2147483647;
                                                                    } else {
                                                                        z10 = false;
                                                                    }
                                                                    xzh.ai(z10);
                                                                    gbeVar.d = iB;
                                                                } else if (i6 == 2) {
                                                                    gbeVar.o = eokVar.p;
                                                                    i9 = eokVar.v;
                                                                    if (i9 > 0) {
                                                                        z4 = true;
                                                                    } else if (i9 == -1) {
                                                                        i9 = -1;
                                                                        z4 = true;
                                                                    } else {
                                                                        z4 = false;
                                                                    }
                                                                    xzh.ai(z4);
                                                                    gbeVar.l = i9;
                                                                    i10 = eokVar.w;
                                                                    if (i10 <= 0) {
                                                                        if (i10 != -1) {
                                                                            i8 = i10;
                                                                            z5 = false;
                                                                        }
                                                                        xzh.ai(z5);
                                                                        gbeVar.k = i8;
                                                                        gbeVar.j = eokVar.F;
                                                                        if (iB > 0) {
                                                                            z6 = true;
                                                                        } else if (iB == -2147483647) {
                                                                            iB = -2147483647;
                                                                            z6 = true;
                                                                        } else {
                                                                            z6 = false;
                                                                        }
                                                                        xzh.ai(z6);
                                                                        gbeVar.i = iB;
                                                                        xzh.ai((i7 ^ (-1)) >>> 31);
                                                                        gbeVar.m = i7;
                                                                        i6 = 2;
                                                                    } else {
                                                                        i8 = i10;
                                                                    }
                                                                    z5 = true;
                                                                    xzh.ai(z5);
                                                                    gbeVar.k = i8;
                                                                    gbeVar.j = eokVar.F;
                                                                    if (iB > 0) {
                                                                        z6 = true;
                                                                    } else if (iB == -2147483647) {
                                                                        iB = -2147483647;
                                                                        z6 = true;
                                                                    } else {
                                                                        z6 = false;
                                                                    }
                                                                    xzh.ai(z6);
                                                                    gbeVar.i = iB;
                                                                    xzh.ai((i7 ^ (-1)) >>> 31);
                                                                    gbeVar.m = i7;
                                                                    i6 = 2;
                                                                }
                                                                long j10 = gbqVar2.f;
                                                                int i27 = exf.a;
                                                                sparseArray2.delete(i6);
                                                                if (sparseArray2.size() == 0) {
                                                                    gbrVar3.f = true;
                                                                }
                                                                jE = eto.E(gbrVar3.j - gbrVar3.i);
                                                                if (gbrVar3.f) {
                                                                    if (jE >= 0) {
                                                                        z7 = true;
                                                                    } else if (jE == -9223372036854775807L) {
                                                                        jE = -9223372036854775807L;
                                                                        z7 = true;
                                                                    } else {
                                                                        z7 = false;
                                                                    }
                                                                    xzh.ai(z7);
                                                                    gbeVar.b = jE;
                                                                    gco gcoVar6 = ((gaj) obj2).m;
                                                                    gcoVar6.getClass();
                                                                    gcoVar6.c();
                                                                    gcoVar6.e.l(4, 0, null).j();
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        ewwVarS = gbvVar.s();
                                                        if (ewwVarS != null) {
                                                            try {
                                                                gbrVar2 = gbvVar.a;
                                                                i5 = gbvVar.b;
                                                                byteBuffer = ewwVarS.d;
                                                                byteBuffer.getClass();
                                                                zGl = ewwVarS.gl(1);
                                                                j = ewwVarS.f;
                                                                sparseArray = gbrVar2.d;
                                                                xzh.ai(eto.V(sparseArray, i5));
                                                                gbqVar = (gbq) sparseArray.get(i5);
                                                                if (gbrVar2.e) {
                                                                    j2 = j;
                                                                } else {
                                                                    if (sparseArray.size() == 1) {
                                                                        j2 = j;
                                                                    } else {
                                                                        j2 = j;
                                                                        j3 = j2 - ((gbq) sparseArray.get(i5)).f;
                                                                        j4 = gbr.a;
                                                                        if (j3 > j4) {
                                                                            gbqVarA = gbr.a(sparseArray);
                                                                            gbqVarA.getClass();
                                                                            if (eph.b(gbqVarA.a.p) != i5) {
                                                                                if (i5 != gbrVar2.g) {
                                                                                    gbq gbqVarA4 = gbr.a(sparseArray);
                                                                                    gbqVarA4.getClass();
                                                                                    gbrVar2.h = gbqVarA4.f;
                                                                                }
                                                                                if (j2 - gbrVar2.h <= j4) {
                                                                                }
                                                                                int i28 = exf.a;
                                                                                if (i5 == 2) {
                                                                                    j5 = j2;
                                                                                    if (i5 == 1) {
                                                                                        j5 -= gbrVar2.m;
                                                                                        i5 = 1;
                                                                                    }
                                                                                } else if (gbrVar2.l == -9223372036854775807L) {
                                                                                    j5 = j2;
                                                                                    gbrVar2.l = j5;
                                                                                } else {
                                                                                    j5 = j2;
                                                                                }
                                                                                if (z2) {
                                                                                    if (gbqVar.e == 0) {
                                                                                        if (i5 == 2) {
                                                                                            if (eto.V(sparseArray, 1) && j5 > 0) {
                                                                                                if (gbrVar2.l != -9223372036854775807L) {
                                                                                                    z3 = true;
                                                                                                } else {
                                                                                                    z3 = false;
                                                                                                }
                                                                                                xzh.av(z3);
                                                                                                est.d("MuxerWrapper", a.cn(j5, "Shifting first video timestamp from ", " to zero."));
                                                                                                j5 = 0;
                                                                                            }
                                                                                            i5 = 2;
                                                                                        }
                                                                                        gbqVar.c = j5;
                                                                                    }
                                                                                    gbqVar.e++;
                                                                                    gbqVar.d += (long) byteBuffer.remaining();
                                                                                    gbqVar.f = Math.max(gbqVar.f, j5);
                                                                                    gcxVar = ((gck) ((gaj) gbrVar2.p.a).q.a).p;
                                                                                    if (gcxVar != null) {
                                                                                        gcxVar.a();
                                                                                        gcxVar.b();
                                                                                    } else {
                                                                                        xzh.av(false);
                                                                                    }
                                                                                    gbrVar2.k.getClass();
                                                                                    ((gbo) ((gal) gbrVar2.k).b).a.c(gbqVar.b, byteBuffer, new fyx(j5, byteBuffer.remaining(), zGl ? 1 : 0));
                                                                                    gbrVar2.g = i5;
                                                                                    gbvVar.e();
                                                                                }
                                                                            }
                                                                        } else {
                                                                            if (i5 != gbrVar2.g) {
                                                                                gbq gbqVarA5 = gbr.a(sparseArray);
                                                                                gbqVarA5.getClass();
                                                                                gbrVar2.h = gbqVarA5.f;
                                                                            }
                                                                            if (j2 - gbrVar2.h <= j4) {
                                                                            }
                                                                            int i29 = exf.a;
                                                                            if (i5 == 2) {
                                                                                j5 = j2;
                                                                                if (i5 == 1) {
                                                                                    j5 -= gbrVar2.m;
                                                                                    i5 = 1;
                                                                                }
                                                                            } else if (gbrVar2.l == -9223372036854775807L) {
                                                                                j5 = j2;
                                                                                gbrVar2.l = j5;
                                                                            } else {
                                                                                j5 = j2;
                                                                            }
                                                                            if (z2) {
                                                                                if (gbqVar.e == 0) {
                                                                                    if (i5 == 2) {
                                                                                        if (eto.V(sparseArray, 1)) {
                                                                                            if (gbrVar2.l != -9223372036854775807L) {
                                                                                                z3 = true;
                                                                                            } else {
                                                                                                z3 = false;
                                                                                            }
                                                                                            xzh.av(z3);
                                                                                            est.d("MuxerWrapper", a.cn(j5, "Shifting first video timestamp from ", " to zero."));
                                                                                            j5 = 0;
                                                                                        }
                                                                                        i5 = 2;
                                                                                    }
                                                                                    gbqVar.c = j5;
                                                                                }
                                                                                gbqVar.e++;
                                                                                gbqVar.d += (long) byteBuffer.remaining();
                                                                                gbqVar.f = Math.max(gbqVar.f, j5);
                                                                                gcxVar = ((gck) ((gaj) gbrVar2.p.a).q.a).p;
                                                                                if (gcxVar != null) {
                                                                                    gcxVar.a();
                                                                                    gcxVar.b();
                                                                                } else {
                                                                                    xzh.av(false);
                                                                                }
                                                                                gbrVar2.k.getClass();
                                                                                ((gbo) ((gal) gbrVar2.k).b).a.c(gbqVar.b, byteBuffer, new fyx(j5, byteBuffer.remaining(), zGl ? 1 : 0));
                                                                                gbrVar2.g = i5;
                                                                                gbvVar.e();
                                                                            }
                                                                        }
                                                                    }
                                                                    z2 = true;
                                                                    int i210 = exf.a;
                                                                    if (i5 == 2) {
                                                                        j5 = j2;
                                                                        if (i5 == 1) {
                                                                            j5 -= gbrVar2.m;
                                                                            i5 = 1;
                                                                        }
                                                                    } else if (gbrVar2.l == -9223372036854775807L) {
                                                                        j5 = j2;
                                                                        gbrVar2.l = j5;
                                                                    } else {
                                                                        j5 = j2;
                                                                    }
                                                                    if (z2) {
                                                                        if (gbqVar.e == 0) {
                                                                            if (i5 == 2) {
                                                                                if (eto.V(sparseArray, 1)) {
                                                                                    if (gbrVar2.l != -9223372036854775807L) {
                                                                                        z3 = true;
                                                                                    } else {
                                                                                        z3 = false;
                                                                                    }
                                                                                    xzh.av(z3);
                                                                                    est.d("MuxerWrapper", a.cn(j5, "Shifting first video timestamp from ", " to zero."));
                                                                                    j5 = 0;
                                                                                }
                                                                                i5 = 2;
                                                                            }
                                                                            gbqVar.c = j5;
                                                                        }
                                                                        gbqVar.e++;
                                                                        gbqVar.d += (long) byteBuffer.remaining();
                                                                        gbqVar.f = Math.max(gbqVar.f, j5);
                                                                        gcxVar = ((gck) ((gaj) gbrVar2.p.a).q.a).p;
                                                                        if (gcxVar != null) {
                                                                            gcxVar.a();
                                                                            gcxVar.b();
                                                                        } else {
                                                                            xzh.av(false);
                                                                        }
                                                                        gbrVar2.k.getClass();
                                                                        ((gbo) ((gal) gbrVar2.k).b).a.c(gbqVar.b, byteBuffer, new fyx(j5, byteBuffer.remaining(), zGl ? 1 : 0));
                                                                        gbrVar2.g = i5;
                                                                        gbvVar.e();
                                                                    }
                                                                }
                                                                z2 = false;
                                                                int i211 = exf.a;
                                                                if (i5 == 2) {
                                                                    j5 = j2;
                                                                    if (i5 == 1) {
                                                                        j5 -= gbrVar2.m;
                                                                        i5 = 1;
                                                                    }
                                                                } else if (gbrVar2.l == -9223372036854775807L) {
                                                                    j5 = j2;
                                                                    gbrVar2.l = j5;
                                                                } else {
                                                                    j5 = j2;
                                                                }
                                                                if (z2) {
                                                                    if (gbqVar.e == 0) {
                                                                        if (i5 == 2) {
                                                                            if (eto.V(sparseArray, 1)) {
                                                                                if (gbrVar2.l != -9223372036854775807L) {
                                                                                    z3 = true;
                                                                                } else {
                                                                                    z3 = false;
                                                                                }
                                                                                xzh.av(z3);
                                                                                est.d("MuxerWrapper", a.cn(j5, "Shifting first video timestamp from ", " to zero."));
                                                                                j5 = 0;
                                                                            }
                                                                            i5 = 2;
                                                                        }
                                                                        gbqVar.c = j5;
                                                                    }
                                                                    gbqVar.e++;
                                                                    gbqVar.d += (long) byteBuffer.remaining();
                                                                    gbqVar.f = Math.max(gbqVar.f, j5);
                                                                    gcxVar = ((gck) ((gaj) gbrVar2.p.a).q.a).p;
                                                                    if (gcxVar != null) {
                                                                        gcxVar.a();
                                                                        gcxVar.b();
                                                                    } else {
                                                                        xzh.av(false);
                                                                    }
                                                                    gbrVar2.k.getClass();
                                                                    ((gbo) ((gal) gbrVar2.k).b).a.c(gbqVar.b, byteBuffer, new fyx(j5, byteBuffer.remaining(), zGl ? 1 : 0));
                                                                    gbrVar2.g = i5;
                                                                    gbvVar.e();
                                                                }
                                                            } catch (fze e5) {
                                                                throw new gbd("Muxer error", e5, 7001);
                                                            }
                                                        }
                                                    }
                                                    if (gbvVar.f() || !gbvVar.u()) {
                                                        break;
                                                    }
                                                    i14 = 1;
                                                    i15 = 2;
                                                }
                                                i18++;
                                                i14 = 1;
                                                i15 = 2;
                                            } catch (gbd e6) {
                                                e = e6;
                                                i4 = 2;
                                                i3 = 1;
                                            }
                                        }
                                        if (!gcoVar4.t) {
                                            int i30 = 0;
                                            int i31 = 0;
                                            int i32 = 0;
                                            while (true) {
                                                List list3 = gcoVar4.f;
                                                if (i32 >= list3.size()) {
                                                    synchronized (gcoVar4.k) {
                                                        gcoVar4.r = 2;
                                                        gcoVar4.s = i30 / i31;
                                                        break;
                                                    }
                                                }
                                                boolean z12 = ((gap) gcoVar4.b.a.get(i32)).d;
                                                acex acexVar = gcoVar4.w;
                                                acexVar.a = 0;
                                                int i33 = ((gbz) list3.get(i32)).i(acexVar);
                                                if (i33 != 2) {
                                                    synchronized (gcoVar4.k) {
                                                        try {
                                                            gcoVar4.r = i33;
                                                            gcoVar4.s = 0;
                                                        } catch (Throwable th) {
                                                            throw th;
                                                        }
                                                    }
                                                    break;
                                                }
                                                i30 += acexVar.a;
                                                i31++;
                                                i32++;
                                            }
                                        }
                                        if (!gcoVar4.i.f) {
                                            gcoVar4.e.h(3, 10);
                                        }
                                        return true;
                                    }
                                    try {
                                        gcoVar4.h.add((gbv) message.obj);
                                        if (gcoVar4.n) {
                                            i3 = 1;
                                        } else {
                                            gcoVar4.e.g(3);
                                            i3 = 1;
                                            gcoVar4.n = true;
                                        }
                                    } catch (gbd e7) {
                                        e = e7;
                                        i3 = 1;
                                        i4 = 2;
                                        gcoVar4.a(i4, e);
                                    }
                                } catch (RuntimeException e8) {
                                    e = e8;
                                    i3 = 1;
                                    gcoVar4.a(2, new gbd("Unexpected runtime error", e, 1001));
                                }
                                i4 = 2;
                                gcoVar4.a(i4, e);
                            }
                        } catch (gbd e9) {
                            e = e9;
                        } catch (RuntimeException e10) {
                            e = e10;
                        }
                    } catch (gbd e11) {
                        e = e11;
                        i3 = 1;
                        i4 = 2;
                    }
                } catch (RuntimeException e12) {
                    e = e12;
                    i3 = 1;
                }
                return i3;
            }
        });
    }

    public final void a(int i, gbd gbdVar) {
        gbd gbdVar2;
        char c;
        yup yupVar = new yup(4);
        int i2 = 0;
        while (true) {
            List list = this.f;
            if (i2 >= list.size()) {
                break;
            }
            gbz gbzVar = (gbz) list.get(i2);
            gbzVar.k();
            yupVar.j(gbzVar.h.g());
            i2++;
        }
        boolean z = this.t;
        byte[] bArr = null;
        if (z) {
            gbdVar2 = null;
        } else {
            synchronized (this.l) {
                this.t = true;
            }
            est.h("Release " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + eto.a + "] [" + epb.a() + ']');
            int i3 = 0;
            gbdVar2 = null;
            while (true) {
                List list2 = this.f;
                if (i3 >= list2.size()) {
                    break;
                }
                try {
                    ((gbz) list2.get(i3)).g();
                } catch (RuntimeException e) {
                    if (gbdVar2 == null) {
                        gbdVar2 = new gbd("Unexpected runtime error", e, 1001);
                        this.q = e;
                    }
                }
                i3++;
            }
            int i4 = 0;
            while (true) {
                List list3 = this.h;
                if (i4 < list3.size()) {
                    try {
                        ((gbv) list3.get(i4)).d();
                    } catch (RuntimeException e2) {
                        if (gbdVar2 == null) {
                            gbdVar2 = new gbd("Unexpected runtime error", e2, 1001);
                            this.q = e2;
                        }
                    }
                    i4++;
                } else {
                    try {
                        break;
                    } catch (fze e3) {
                        if (gbdVar2 == null) {
                            gbdVar2 = new gbd("Muxer error", e3, 7001);
                            this.q = new RuntimeException(e3);
                        }
                    } catch (RuntimeException e4) {
                        if (gbdVar2 == null) {
                            gbdVar2 = new gbd("Unexpected runtime error", e4, 1001);
                            this.q = e4;
                        }
                    }
                }
            }
            gbr gbrVar = this.i;
            if (i == 0) {
                c = 0;
            } else if (i == 1) {
                c = 1;
            } else {
                c = 2;
                if (i != 2) {
                    throw new IllegalStateException(a.bX(i, "Unexpected end reason "));
                }
            }
            gbrVar.e = false;
            fzd fzdVar = gbrVar.k;
            if (fzdVar != null) {
                fzdVar.close();
            }
            if (c == 0) {
                tpw tpwVar = gbrVar.p;
                long length = new File(gbrVar.b).length();
                if (length <= 0) {
                    length = -1;
                }
                gbe gbeVar = ((gaj) tpwVar.a).l;
                if (length <= 0) {
                    length = -1;
                }
                xzh.am(true, "Invalid file size = %s", length);
                gbeVar.c = length;
            }
            esl eslVar = this.e;
            HandlerThread handlerThread = this.z;
            handlerThread.getClass();
            eslVar.d(new gbh(handlerThread, 5));
        }
        if (i == 1) {
            this.v.g();
            return;
        }
        if (gbdVar != null) {
            gbdVar2 = gbdVar;
        }
        if (gbdVar2 == null) {
            if (z) {
                return;
            }
            xzh.av(this.y.d(new fdz(this, yupVar, 15, bArr)));
        } else if (z) {
            est.e("TransformerInternal", "Export error after export ended", gbdVar2);
        } else {
            xzh.av(this.y.d(new bgy((Object) this, (Object) yupVar, (Exception) gbdVar2, 12)));
        }
    }

    public final void b(gbd gbdVar) {
        synchronized (this.l) {
            if (this.t) {
                est.e("TransformerInternal", "Export error after export ended", gbdVar);
            } else {
                c();
                this.e.l(4, 2, gbdVar).j();
            }
        }
    }

    public final void c() {
        xzh.aw(this.z.isAlive(), "Internal thread is dead.");
    }
}
