package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Trace;
import android.util.Log;
import com.google.android.libraries.vision.smartcapture.BurstCurator;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;
import java.util.Queue;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qua implements miy, vav {
    public static final /* synthetic */ int a = 0;
    private static final zbb b = zbb.g("qua");
    private static final abwt c = abwt.DEFAULT_INSTANCE;
    private final zvp d;
    private final ymt e;
    private final ymt f;
    private final ymt g;
    private final ymt h;
    private final ymt i;
    private final boolean j;
    private final boolean k;
    private final ymt l;
    private final ymt m;
    private final AtomicBoolean n = new AtomicBoolean(false);
    private final boolean o;
    private ymt p;
    private boolean q;
    private final boolean r;

    public qua(zvp zvpVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i, ymt ymtVar, ymt ymtVar2, ymt ymtVar3, ymt ymtVar4, ymt ymtVar5, ymt ymtVar6) {
        ylm ylmVar = ylm.a;
        this.p = ylmVar;
        this.q = false;
        this.d = zvpVar;
        this.j = z;
        this.r = z3;
        this.o = z4;
        this.k = z5;
        if (!z2 || z5) {
            this.l = ylmVar;
            this.m = ylmVar;
        } else {
            this.l = new ymz(new qtw());
            long j = i;
            xzh.am(j > 0, "coldPermitsPerSecond must be > 0: %s", j);
            xzh.ap(j <= 17, "burstPermitsPerSecond (%s) must be greater or equal to coldPermitsPerSecond (%s)", 17L, j);
            this.m = new ymz(new qtw(1000000000 / j));
        }
        this.p = ymtVar;
        this.e = ymtVar2;
        this.f = ymtVar3;
        this.h = ymtVar5;
        this.i = ymtVar6;
        if (ymtVar5.h()) {
            ((mlw) ymtVar5.c()).e();
        }
        this.g = ymtVar4;
    }

    public static qua b(final Context context, final ksv ksvVar, vkn vknVar, Executor executor, final vbr vbrVar, boolean z, boolean z2, ymt ymtVar, final ymt ymtVar2, ymt ymtVar3, ymt ymtVar4, ymt ymtVar5, ymt ymtVar6) {
        boolean zN;
        boolean zN2;
        final boolean zN3 = ksvVar.n(kqb.d);
        final boolean z3 = z && !ymtVar.h();
        boolean z4 = vknVar.m() == vky.a;
        final boolean z5 = !z4 ? !ksvVar.n(krh.h) : !ksvVar.n(krh.g);
        final boolean zN4 = ksvVar.n(krh.i);
        boolean zN5 = ksvVar.n(krh.X);
        int iIntValue = ((Integer) ksvVar.a(kpi.a).orElse(17)).intValue();
        if (z4) {
            zN = ksvVar.n(krh.j);
            zN2 = ksvVar.n(krh.l);
        } else {
            zN = ksvVar.n(krh.k);
            zN2 = ksvVar.n(krh.m);
        }
        final boolean z6 = zN;
        final boolean z7 = zN2;
        final boolean zN6 = ksvVar.n(krh.o);
        boolean zN7 = ksvVar.n(krh.ag);
        boolean zN8 = ksvVar.n(kpi.h);
        final int i = true != ksvVar.n(krh.p) ? 1 : 3;
        final int i2 = true != ksvVar.n(krh.q) ? 2 : 5;
        Optional optionalA = ksvVar.a(kqb.a);
        if (true == optionalA.isPresent()) {
            optionalA = Optional.ofNullable(Long.valueOf(Math.min(15552000000L, Duration.ofDays(((Integer) optionalA.get()).intValue()).toMillis())));
        }
        final long jLongValue = ((Long) optionalA.orElse(15552000000L)).longValue();
        zwj zwjVar = new zwj(new zuc() { // from class: qtz
            @Override // defpackage.zuc
            public final zvp a() {
                abrl abrlVar;
                int i3 = qua.a;
                Context context2 = context;
                xzh.aw(!context2.isDeviceProtectedStorage(), "Must use credential protected storage");
                ymt ymtVar7 = ymtVar2;
                boolean z8 = z7;
                boolean z9 = z6;
                boolean z10 = zN4;
                boolean z11 = z5;
                boolean z12 = z3;
                ksv ksvVar2 = ksvVar;
                long j = jLongValue;
                vbr vbrVar2 = vbrVar;
                try {
                    vbrVar2.f("SmartCaptureFQS#curator");
                    String str = zN3 ? "FaceFamiliarityProcessorVMImpl" : "";
                    abok abokVarN = abws.DEFAULT_INSTANCE.n();
                    abokVarN.n();
                    abws abwsVar = (abws) abokVarN.b;
                    abwsVar.a |= 4;
                    abwsVar.c = str;
                    abokVarN.n();
                    abws abwsVar2 = (abws) abokVarN.b;
                    abwsVar2.a |= 262144;
                    abwsVar2.h = j;
                    abws abwsVar3 = (abws) abokVarN.k();
                    String str2 = zN6 ? "SmartCaptureFaceAttributesV2Client" : "SmartCaptureFaceAttributesV1Client";
                    Integer num = (Integer) ksvVar2.a(krh.d).orElse(5);
                    abom abomVar = (abom) abui.DEFAULT_INSTANCE.n();
                    abomVar.n();
                    abui abuiVar = (abui) abomVar.b;
                    abuiVar.a |= 1;
                    abuiVar.b = str2;
                    int iIntValue2 = num.intValue();
                    abomVar.n();
                    abui abuiVar2 = (abui) abomVar.b;
                    abuiVar2.a |= 32;
                    abuiVar2.c = iIntValue2;
                    abui abuiVar3 = (abui) abomVar.k();
                    kqh kqhVar = kpx.a;
                    int iMax = ksvVar2.a(kqhVar).isPresent() ? Math.max(((Integer) ksvVar2.a(kqhVar).get()).intValue() + 1, 3) : 3;
                    abok abokVarN2 = abwn.DEFAULT_INSTANCE.n();
                    String absolutePath = context2.getFilesDir().getAbsolutePath();
                    abokVarN2.n();
                    abwn abwnVar = (abwn) abokVarN2.b;
                    absolutePath.getClass();
                    abwnVar.a |= 4194304;
                    abwnVar.l = absolutePath;
                    String absolutePath2 = context2.getNoBackupFilesDir().getAbsolutePath();
                    abokVarN2.n();
                    abwn abwnVar2 = (abwn) abokVarN2.b;
                    absolutePath2.getClass();
                    abwnVar2.a |= 8388608;
                    abwnVar2.m = absolutePath2;
                    String absolutePath3 = context2.getCacheDir().getAbsolutePath();
                    abokVarN2.n();
                    abwn abwnVar3 = (abwn) abokVarN2.b;
                    absolutePath3.getClass();
                    abwnVar3.a |= 16777216;
                    abwnVar3.n = absolutePath3;
                    abokVarN2.n();
                    abwn abwnVar4 = (abwn) abokVarN2.b;
                    abwnVar4.a |= 64;
                    abwnVar4.g = iMax;
                    abokVarN2.ac(abuiVar3);
                    abokVarN2.n();
                    abwn abwnVar5 = (abwn) abokVarN2.b;
                    abwnVar5.f = 3;
                    abwnVar5.a |= 32;
                    abokVarN2.n();
                    abwn abwnVar6 = (abwn) abokVarN2.b;
                    abwnVar6.a |= 33554432;
                    abwnVar6.o = z12;
                    abokVarN2.n();
                    abwn abwnVar7 = (abwn) abokVarN2.b;
                    abwsVar3.getClass();
                    abwnVar7.q = abwsVar3;
                    abwnVar7.a |= 134217728;
                    abokVarN2.n();
                    abwn abwnVar8 = (abwn) abokVarN2.b;
                    abwnVar8.a |= 512;
                    abwnVar8.h = z11;
                    abokVarN2.n();
                    abwn abwnVar9 = (abwn) abokVarN2.b;
                    abwnVar9.a |= 8192;
                    abwnVar9.j = false;
                    abokVarN2.n();
                    abwn abwnVar10 = (abwn) abokVarN2.b;
                    abwnVar10.k = i - 1;
                    abwnVar10.a |= 16384;
                    abokVarN2.n();
                    abwn abwnVar11 = (abwn) abokVarN2.b;
                    abwnVar11.a |= 4096;
                    abwnVar11.i = z10;
                    abokVarN2.n();
                    abwn abwnVar12 = (abwn) abokVarN2.b;
                    abwnVar12.a |= 2;
                    abwnVar12.d = z9;
                    abokVarN2.n();
                    abwn abwnVar13 = (abwn) abokVarN2.b;
                    abwnVar13.a |= 4;
                    abwnVar13.e = z8;
                    abokVarN2.n();
                    abwn abwnVar14 = (abwn) abokVarN2.b;
                    abwnVar14.c = i2 - 1;
                    abwnVar14.a |= 1;
                    abokVarN2.n();
                    abwn abwnVar15 = (abwn) abokVarN2.b;
                    abwnVar15.a |= 67108864;
                    abwnVar15.p = true;
                    if (ymtVar7.h()) {
                        if (ksvVar2.n(krh.q)) {
                            abok abokVarN3 = abrm.DEFAULT_INSTANCE.n();
                            abokVarN3.n();
                            abrm abrmVar = (abrm) abokVarN3.b;
                            abrmVar.a |= 8;
                            abrmVar.d = "HandGestureDetectionMobileSsdClient";
                            abokVarN3.n();
                            abrm abrmVar2 = (abrm) abokVarN3.b;
                            abrmVar2.a |= 2;
                            abrmVar2.c = 3;
                            abokVarN3.n();
                            abrm abrmVar3 = (abrm) abokVarN3.b;
                            abrmVar3.e = 0;
                            abrmVar3.a |= 16;
                            abokVarN3.n();
                            abrm abrmVar4 = (abrm) abokVarN3.b;
                            abrmVar4.f = 2;
                            abrmVar4.a |= 32;
                            abokVarN3.n();
                            abrm abrmVar5 = (abrm) abokVarN3.b;
                            abrmVar5.a |= 64;
                            abrmVar5.g = "hand_gesture_detection";
                            abokVarN3.n();
                            abrm abrmVar6 = (abrm) abokVarN3.b;
                            abrmVar6.b = 4;
                            abrmVar6.a |= 1;
                            abrm abrmVar7 = (abrm) abokVarN3.k();
                            abok abokVarN4 = abro.DEFAULT_INSTANCE.n();
                            abokVarN4.n();
                            abro abroVar = (abro) abokVarN4.b;
                            abrmVar7.getClass();
                            abroVar.d = abrmVar7;
                            abroVar.a |= 32;
                            abokVarN4.n();
                            abro abroVar2 = (abro) abokVarN4.b;
                            abroVar2.b = 4;
                            abroVar2.a |= 1;
                            abro abroVar3 = (abro) abokVarN4.k();
                            abok abokVarN5 = abrl.DEFAULT_INSTANCE.n();
                            abokVarN5.n();
                            abrl abrlVar2 = (abrl) abokVarN5.b;
                            abroVar3.getClass();
                            abrlVar2.b = abroVar3;
                            abrlVar2.a |= 2;
                            abrlVar = (abrl) abokVarN5.k();
                        } else {
                            abok abokVarN6 = abrn.DEFAULT_INSTANCE.n();
                            abokVarN6.n();
                            abrn abrnVar = (abrn) abokVarN6.b;
                            abrnVar.b = 1;
                            abrnVar.a |= 8;
                            abrn abrnVar2 = (abrn) abokVarN6.k();
                            abok abokVarN7 = abro.DEFAULT_INSTANCE.n();
                            abokVarN7.n();
                            abro abroVar4 = (abro) abokVarN7.b;
                            abrnVar2.getClass();
                            abroVar4.c = abrnVar2;
                            abroVar4.a |= 2;
                            abokVarN7.n();
                            abro abroVar5 = (abro) abokVarN7.b;
                            abroVar5.b = 1;
                            abroVar5.a |= 1;
                            abro abroVar6 = (abro) abokVarN7.k();
                            abok abokVarN8 = abrl.DEFAULT_INSTANCE.n();
                            abokVarN8.n();
                            abrl abrlVar3 = (abrl) abokVarN8.b;
                            abroVar6.getClass();
                            abrlVar3.b = abroVar6;
                            abrlVar3.a |= 2;
                            abrlVar = (abrl) abokVarN8.k();
                        }
                        Optional optionalO = ksvVar2.o(kpi.i);
                        if (true == optionalO.isPresent()) {
                            Float f = (Float) optionalO.get();
                            f.floatValue();
                            optionalO = Optional.ofNullable(f);
                        }
                        float fFloatValue = ((Float) optionalO.orElse(Float.valueOf(-0.4f))).floatValue();
                        abom abomVar2 = (abom) abuu.DEFAULT_INSTANCE.n();
                        abomVar2.n();
                        abuu abuuVar = (abuu) abomVar2.b;
                        abuuVar.a |= 1;
                        abuuVar.b = "HandGestureDetectionMobileSsdClient";
                        abomVar2.n();
                        abuu abuuVar2 = (abuu) abomVar2.b;
                        abuuVar2.a |= 2;
                        abuuVar2.c = 10;
                        abomVar2.n();
                        abuu abuuVar3 = (abuu) abomVar2.b;
                        abuuVar3.a |= 4;
                        abuuVar3.d = 1;
                        abomVar2.n();
                        abuu abuuVar4 = (abuu) abomVar2.b;
                        abuuVar4.a |= 16;
                        abuuVar4.f = 0.4f;
                        abomVar2.n();
                        abuu abuuVar5 = (abuu) abomVar2.b;
                        abuuVar5.a |= 8;
                        abuuVar5.e = fFloatValue;
                        abomVar2.n();
                        abuu abuuVar6 = (abuu) abomVar2.b;
                        abrlVar.getClass();
                        abuuVar6.j = abrlVar;
                        abuuVar6.a |= 32768;
                        abuu abuuVar7 = (abuu) abomVar2.k();
                        abom abomVar3 = (abom) abwa.DEFAULT_INSTANCE.n();
                        abomVar3.n();
                        abwa abwaVar = (abwa) abomVar3.b;
                        abwaVar.a |= 1;
                        abwaVar.d = "HandGestureDetectionMobileSsdClient";
                        abomVar3.n();
                        abwa abwaVar2 = (abwa) abomVar3.b;
                        abuuVar7.getClass();
                        abwaVar2.c = abuuVar7;
                        abwaVar2.b = 2;
                        abwa abwaVar3 = (abwa) abomVar3.k();
                        abokVarN2.n();
                        abwn abwnVar16 = (abwn) abokVarN2.b;
                        abwaVar3.getClass();
                        abwnVar16.r = abwaVar3;
                        abwnVar16.a |= Integer.MIN_VALUE;
                    }
                    return new zvl(new BurstCurator(BurstCurator.nativeCreateFromOptions(((abwn) abokVarN2.k()).i())));
                } finally {
                    vbrVar2.g();
                }
            }
        });
        executor.execute(zwjVar);
        return new qua(zwjVar, z5, zN5, zN7, zN8, z2, iIntValue, ymtVar, ymtVar2, ymtVar3, ymtVar4, ymtVar5, ymtVar6);
    }

    /* JADX WARN: Code duplicated, block: B:130:0x03cd A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:179:0x0608 A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:181:0x0611 A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:184:0x061b A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:186:0x061f A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:189:0x0629 A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:191:0x062d A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:194:0x063b A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:197:0x064e  */
    /* JADX WARN: Code duplicated, block: B:199:0x0653  */
    /* JADX WARN: Code duplicated, block: B:204:0x0663 A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:206:0x066b  */
    /* JADX WARN: Code duplicated, block: B:207:0x066d A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:209:0x0675  */
    /* JADX WARN: Code duplicated, block: B:210:0x0678  */
    /* JADX WARN: Code duplicated, block: B:220:0x06b8 A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:223:0x06c0 A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:225:0x06c8 A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:226:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:229:0x06dd A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:232:0x0702 A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:233:0x0730 A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:236:0x074d A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:239:0x0758 A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:242:0x0775 A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:243:0x0778 A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:246:0x0789 A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:248:0x0793 A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:254:0x07b6 A[Catch: all -> 0x0842, TryCatch #2 {, blocks: (B:4:0x0005, B:9:0x0016, B:11:0x001a, B:13:0x001e, B:15:0x0021, B:17:0x0025, B:20:0x0029, B:22:0x0044, B:24:0x004c, B:26:0x0078, B:28:0x0087, B:31:0x00bc, B:33:0x00cb, B:35:0x00d8, B:38:0x0101, B:40:0x0111, B:42:0x011f, B:45:0x0127, B:46:0x012c, B:49:0x017f, B:51:0x0183, B:53:0x018b, B:56:0x019c, B:58:0x01b2, B:59:0x01e2, B:62:0x01f5, B:61:0x01ee, B:68:0x0218, B:70:0x0223, B:72:0x0233, B:128:0x03c7, B:130:0x03cd, B:132:0x0455, B:133:0x045e, B:135:0x0463, B:137:0x047d, B:139:0x0487, B:141:0x04a1, B:145:0x04b2, B:151:0x04bf, B:153:0x04c7, B:155:0x0516, B:157:0x051c, B:159:0x0522, B:160:0x054c, B:163:0x0560, B:177:0x05f9, B:179:0x0608, B:181:0x0611, B:182:0x0613, B:184:0x061b, B:186:0x061f, B:187:0x0621, B:189:0x0629, B:191:0x062d, B:192:0x062f, B:194:0x063b, B:195:0x063d, B:201:0x0658, B:211:0x067a, B:213:0x0682, B:215:0x068a, B:217:0x0692, B:219:0x069a, B:223:0x06c0, B:225:0x06c8, B:227:0x06d5, B:229:0x06dd, B:230:0x06e9, B:232:0x0702, B:234:0x0735, B:236:0x074d, B:237:0x0752, B:239:0x0758, B:240:0x075a, B:242:0x0775, B:251:0x07ab, B:243:0x0778, B:244:0x0783, B:246:0x0789, B:248:0x0793, B:249:0x0795, B:250:0x07a6, B:233:0x0730, B:220:0x06b8, B:204:0x0663, B:207:0x066d, B:252:0x07ae, B:254:0x07b6, B:255:0x07da, B:162:0x0559, B:164:0x0565, B:165:0x056c, B:150:0x04bc, B:152:0x04c2, B:166:0x056d, B:168:0x05b6, B:170:0x05bc, B:172:0x05c2, B:173:0x05e2, B:176:0x05f6, B:175:0x05ef, B:258:0x07e1, B:259:0x07e8, B:261:0x07ea, B:73:0x0237, B:75:0x023b, B:77:0x023f, B:79:0x024e, B:81:0x0256, B:127:0x03b9, B:84:0x0269, B:86:0x0274, B:87:0x027a, B:89:0x0280, B:126:0x03b7, B:90:0x028e, B:91:0x02ab, B:93:0x02b1, B:95:0x02c6, B:97:0x02ce, B:98:0x02d4, B:99:0x02dd, B:101:0x02e5, B:103:0x02ed, B:105:0x0300, B:113:0x0376, B:115:0x037c, B:117:0x0382, B:118:0x038c, B:120:0x0392, B:122:0x039a, B:124:0x03aa, B:108:0x0312, B:109:0x0346, B:112:0x0358, B:67:0x0209, B:37:0x00ec, B:264:0x07fb, B:267:0x0812, B:270:0x0829, B:7:0x000b), top: B:281:0x0005, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:288:0x0795 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:54:0x0198  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v18, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r4v46, types: [java.lang.Object, miw] */
    public final synchronized ymt a(vpi vpiVar, qsz qszVar, boolean z) {
        BurstCurator burstCurator;
        int i;
        BurstCurator burstCurator2;
        int i2;
        int i3;
        int i4;
        int i5;
        abwf abwfVar;
        qty qtyVar;
        ymt ymtVar;
        ymt ymtVar2;
        RectF rectF;
        abuh abuhVar;
        int i6;
        ymt ymtVar3;
        Rect rect;
        RectF rectF2;
        abuh abuhVar2;
        ArrayList arrayList;
        Iterator it;
        ymt ymzVar;
        abue abueVar;
        abur aburVar;
        abur aburVar2;
        abup abupVar;
        String str;
        int iHashCode;
        ymt ymtVar4;
        boolean z2;
        PriorityQueue priorityQueue;
        mlv mlvVar;
        int i7;
        mit mitVarA;
        BurstCurator burstCurator3 = this.q ? null : (BurstCurator) ufz.aC(this.d);
        if (burstCurator3 == null) {
            ((zaz) b.b().O(6091)).s("Input frame and metadata cannot be null.");
            return ylm.a;
        }
        if (qszVar.s == null) {
            ((zaz) b.b().O(6097)).s("Sensor region cannot be null.");
            return ylm.a;
        }
        qtc[] qtcVarArr = qszVar.u;
        if (qtcVarArr == null) {
            ((zaz) b.b().O(6096)).s("Faces array cannot be null.");
            return ylm.a;
        }
        if (qtcVarArr.length == 0 && !this.j) {
            return ylm.a;
        }
        float fC = vpiVar.c();
        Rect rect2 = qszVar.x;
        float fWidth = rect2.width();
        float fB = vpiVar.b();
        float fHeight = rect2.height();
        boolean z3 = qszVar.v;
        boolean andSet = !z3 ? this.n.getAndSet(false) : false;
        abok abokVarN = abwl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        abwl abwlVar = (abwl) abokVarN.b;
        abwlVar.a |= 1;
        abwlVar.b = andSet;
        abwl abwlVar2 = (abwl) abokVarN.k();
        abok abokVarN2 = abwb.DEFAULT_INSTANCE.n();
        ymt ymtVar5 = this.g;
        if (ymtVar5.h()) {
            float[] fArr = ((lzy) ymtVar5.c()).f().a;
            if (fArr.length != 0) {
                oln olnVar = new oln(fArr);
                tht thtVar = new tht();
                i = 1;
                float[] fArr2 = new float[16];
                ufz.bI(olnVar.a, thtVar);
                thtVar.d(fArr2);
                float fAsin = (float) Math.asin(fArr2[5]);
                burstCurator = burstCurator3;
                float f = (float) (-Math.asin(fArr2[4]));
                if (fArr2[6] > 0.0f) {
                    fAsin = -fAsin;
                    f = -f;
                }
                if (Math.toDegrees(Math.abs(fAsin)) < 1.0d && Math.toDegrees(Math.abs(f)) < 1.0d) {
                    abokVarN2.n();
                    abwb abwbVar = (abwb) abokVarN2.b;
                    abwbVar.a |= 4;
                    abwbVar.b = 0;
                }
            } else {
                burstCurator = burstCurator3;
                i = 1;
            }
            int i8 = qszVar.w;
            abokVarN2.n();
            abwb abwbVar2 = (abwb) abokVarN2.b;
            abwbVar2.a |= 4;
            abwbVar2.b = (360 - i8) % 360;
        } else {
            burstCurator = burstCurator3;
            i = 1;
            int i9 = qszVar.w;
            abokVarN2.n();
            abwb abwbVar3 = (abwb) abokVarN2.b;
            abwbVar3.a |= 4;
            abwbVar3.b = (360 - i9) % 360;
        }
        float f2 = fC / fWidth;
        float f3 = fB / fHeight;
        abwb abwbVar4 = (abwb) abokVarN2.k();
        abuh abuhVarH = (!this.p.h() || (mitVarA = this.p.c().a(qszVar.e)) == null) ? null : lua.h(qszVar, mitVarA, f2, f3);
        if (abuhVarH == null) {
            abuhVarH = lua.h(qszVar, null, f2, f3);
        }
        abuh abuhVar3 = abuhVarH;
        abok abokVarN3 = abwf.DEFAULT_INSTANCE.n();
        long j = qszVar.e;
        abokVarN3.n();
        abwf abwfVar2 = (abwf) abokVarN3.b;
        int i10 = 2;
        abwfVar2.a |= 2;
        abwfVar2.b = j;
        abokVarN3.n();
        abwf abwfVar3 = (abwf) abokVarN3.b;
        abuhVar3.getClass();
        abwfVar3.e = abuhVar3;
        abwfVar3.a |= 64;
        abokVarN3.n();
        abwf abwfVar4 = (abwf) abokVarN3.b;
        abwbVar4.getClass();
        abwfVar4.d = abwbVar4;
        abwfVar4.a |= 32;
        abokVarN3.n();
        abwf abwfVar5 = (abwf) abokVarN3.b;
        abwlVar2.getClass();
        abwfVar5.k = abwlVar2;
        abwfVar5.a |= 2097152;
        if (z) {
            if (z3) {
                i7 = i;
            } else if (this.k) {
                i7 = 0;
            } else {
                ymt ymtVar6 = this.l;
                if (ymtVar6.h()) {
                    i7 = !((qtw) ymtVar6.c()).a(j) ? 1 : 0;
                } else {
                    i7 = 0;
                }
            }
            int i11 = !this.k ? 1 : 0;
            abokVarN3.n();
            abwf abwfVar6 = (abwf) abokVarN3.b;
            abwfVar6.a |= 512;
            boolean z4 = i11 & i7;
            abwfVar6.g = z4;
            if (z4 != 0) {
                abwf abwfVar7 = (abwf) abokVarN3.k();
                BurstCurator burstCurator4 = burstCurator;
                xzh.aw(!burstCurator4.c, "BurstCurator closed");
                Trace.beginSection("BurstCurator.toByteArray");
                byte[] bArrI = abwfVar7.i();
                Trace.endSection();
                Trace.beginSection("BurstCurator.processYUVFrame");
                byte[] bArrNativeProcessMetadata = burstCurator4.nativeProcessMetadata(burstCurator4.b, bArrI);
                Trace.endSection();
                Trace.beginSection("BurstCurator.parseFrom");
                try {
                    abwfVar7 = (abwf) abop.y(abwf.DEFAULT_INSTANCE, bArrNativeProcessMetadata, burstCurator4.a);
                } catch (abpk unused) {
                    Log.e("BURST_CURATOR", "Proto serialization error.");
                }
                Trace.endSection();
                return new ymz(new qty(abwfVar7));
            }
            throw th;
        }
        abokVarN3.n();
        abwf abwfVar8 = (abwf) abokVarN3.b;
        abwfVar8.a |= 512;
        abwfVar8.g = false;
        ymt ymtVar7 = this.f;
        boolean zH = ymtVar7.h();
        ymt ymtVarI = ylm.a;
        if (zH) {
            mlt mltVar = (mlt) ymtVar7.c();
            if (abuhVar3.a.isEmpty()) {
                mltVar.a();
            } else {
                if (!mltVar.c || (mlvVar = mltVar.d) == null) {
                    Queue queue = mltVar.a;
                    if (queue.isEmpty() || j - mltVar.b > 300000000) {
                        mltVar.a();
                        if (abuhVar3.a.size() <= 3) {
                            Iterator it2 = abuhVar3.a.iterator();
                            while (it2.hasNext()) {
                                queue.add(mlv.a((abug) it2.next()));
                            }
                        } else {
                            RectF rectF3 = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
                            PriorityQueue priorityQueue2 = new PriorityQueue(abuhVar3.a.size(), new dii(8));
                            Iterator it3 = abuhVar3.a.iterator();
                            while (it3.hasNext()) {
                                mlv mlvVarA = mlv.a((abug) it3.next());
                                priorityQueue2.add(mlvVarA);
                                if (rectF3.height() == 0.0f || rectF3.width() == 0.0f) {
                                    rectF3 = new RectF(mlvVarA.b);
                                } else {
                                    rectF3.union(mlvVarA.b);
                                }
                            }
                            if (rectF3.height() != 0.0f && rectF3.width() != 0.0f) {
                                ArrayDeque<RectF> arrayDeque = new ArrayDeque(3);
                                if (rectF3.width() <= rectF3.height()) {
                                    float fHeight2 = rectF3.height() / 3.0f;
                                    int i12 = 0;
                                    for (int i13 = 3; i12 < i13; i13 = 3) {
                                        float f4 = fHeight2;
                                        int i14 = i12 + 1;
                                        arrayDeque.add(new RectF(rectF3.left, rectF3.top + (i12 * fHeight2), rectF3.right, rectF3.top + (i14 * f4)));
                                        i12 = i14;
                                        i10 = i10;
                                        priorityQueue2 = priorityQueue2;
                                        fHeight2 = f4;
                                        burstCurator = burstCurator;
                                    }
                                    burstCurator2 = burstCurator;
                                    priorityQueue = priorityQueue2;
                                    i2 = i10;
                                } else {
                                    burstCurator2 = burstCurator;
                                    priorityQueue = priorityQueue2;
                                    i2 = 2;
                                    float fWidth2 = rectF3.width() / 3.0f;
                                    int i15 = 0;
                                    while (i15 < 3) {
                                        i15++;
                                        float f5 = fWidth2;
                                        arrayDeque.add(new RectF(rectF3.left + (i15 * fWidth2), rectF3.top, rectF3.left + (i15 * f5), rectF3.bottom));
                                        fWidth2 = f5;
                                    }
                                }
                                while (!priorityQueue.isEmpty() && !arrayDeque.isEmpty()) {
                                    mlv mlvVar2 = (mlv) priorityQueue.poll();
                                    for (RectF rectF4 : arrayDeque) {
                                        if (mlvVar2 != null) {
                                            RectF rectF5 = mlvVar2.a;
                                            if (rectF4.contains(rectF5.centerX(), rectF5.centerY())) {
                                                queue.add(mlvVar2);
                                                arrayDeque.remove(rectF4);
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                            mltVar.b = j;
                        }
                        burstCurator2 = burstCurator;
                        i2 = 2;
                        mltVar.b = j;
                    } else {
                        burstCurator2 = burstCurator;
                        i2 = 2;
                    }
                    mltVar.d = (mlv) queue.poll();
                    ymtVarI = ymt.i(mltVar.d);
                } else {
                    mltVar.b = j;
                    ymtVarI = new ymz(mlvVar);
                }
                if (ymtVarI.h()) {
                    abok abokVarN4 = abwg.DEFAULT_INSTANCE.n();
                    float f6 = ((mlv) ymtVarI.c()).b.left;
                    abokVarN4.n();
                    abwg abwgVar = (abwg) abokVarN4.b;
                    abwgVar.a |= 1;
                    abwgVar.b = f6;
                    float f7 = ((mlv) ymtVarI.c()).b.right;
                    abokVarN4.n();
                    abwg abwgVar2 = (abwg) abokVarN4.b;
                    abwgVar2.a |= 4;
                    abwgVar2.d = f7;
                    float f8 = ((mlv) ymtVarI.c()).b.top;
                    abokVarN4.n();
                    abwg abwgVar3 = (abwg) abokVarN4.b;
                    abwgVar3.a |= 2;
                    abwgVar3.c = f8;
                    float f9 = ((mlv) ymtVarI.c()).b.bottom;
                    abokVarN4.n();
                    abwg abwgVar4 = (abwg) abokVarN4.b;
                    abwgVar4.a |= 8;
                    abwgVar4.e = f9;
                    abwg abwgVar5 = (abwg) abokVarN4.k();
                    abokVarN3.n();
                    abwf abwfVar9 = (abwf) abokVarN3.b;
                    abwgVar5.getClass();
                    abwfVar9.m = abwgVar5;
                    abwfVar9.a |= 67108864;
                }
            }
            burstCurator2 = burstCurator;
            i2 = 2;
            if (ymtVarI.h()) {
                abok abokVarN5 = abwg.DEFAULT_INSTANCE.n();
                float f10 = ((mlv) ymtVarI.c()).b.left;
                abokVarN5.n();
                abwg abwgVar6 = (abwg) abokVarN5.b;
                abwgVar6.a |= 1;
                abwgVar6.b = f10;
                float f11 = ((mlv) ymtVarI.c()).b.right;
                abokVarN5.n();
                abwg abwgVar7 = (abwg) abokVarN5.b;
                abwgVar7.a |= 4;
                abwgVar7.d = f11;
                float f12 = ((mlv) ymtVarI.c()).b.top;
                abokVarN5.n();
                abwg abwgVar8 = (abwg) abokVarN5.b;
                abwgVar8.a |= 2;
                abwgVar8.c = f12;
                float f13 = ((mlv) ymtVarI.c()).b.bottom;
                abokVarN5.n();
                abwg abwgVar9 = (abwg) abokVarN5.b;
                abwgVar9.a |= 8;
                abwgVar9.e = f13;
                abwg abwgVar10 = (abwg) abokVarN5.k();
                abokVarN3.n();
                abwf abwfVar10 = (abwf) abokVarN3.b;
                abwgVar10.getClass();
                abwfVar10.m = abwgVar10;
                abwfVar10.a |= 67108864;
            }
        } else {
            burstCurator2 = burstCurator;
            i2 = 2;
        }
        ymt ymtVar8 = ymtVarI;
        abwf abwfVar11 = (abwf) abokVarN3.k();
        try {
            List listI = vpiVar.i();
            aad aadVar = (aad) listI.get(0);
            aad aadVar2 = (aad) listI.get(i);
            aad aadVar3 = (aad) listI.get(i2);
            if (!this.r) {
                i3 = 0;
                BurstCurator burstCurator5 = burstCurator2;
                i4 = 1;
                i5 = 3;
                ByteBuffer byteBufferC = aadVar.c();
                int iA = aadVar.a();
                int iB = aadVar.b();
                ByteBuffer byteBufferC2 = aadVar2.c();
                int iA2 = aadVar2.a();
                int iB2 = aadVar2.b();
                ByteBuffer byteBufferC3 = aadVar3.c();
                int iA3 = aadVar3.a();
                int iB3 = aadVar3.b();
                int iC = vpiVar.c();
                int iB4 = vpiVar.b();
                int iA4 = vpiVar.a();
                xzh.aw(!burstCurator5.c, "BurstCurator closed");
                if (!byteBufferC.isDirect() || !byteBufferC2.isDirect() || !byteBufferC3.isDirect()) {
                    throw new IllegalArgumentException("Only direct buffers are currently supported");
                }
                Trace.beginSection("BurstCurator.toByteArray");
                byte[] bArrI2 = abwfVar11.i();
                Trace.endSection();
                Trace.beginSection("BurstCurator.processYUVFrame");
                byte[] bArrNativeProcessYUV = burstCurator5.nativeProcessYUV(burstCurator5.b, byteBufferC, iA, iB, byteBufferC2, iA2, iB2, byteBufferC3, iA3, iB3, iC, iB4, bArrI2, iA4);
                Trace.endSection();
                Trace.beginSection("BurstCurator.parseFrom");
                try {
                    abwfVar11 = (abwf) abop.y(abwf.DEFAULT_INSTANCE, bArrNativeProcessYUV, burstCurator5.a);
                } catch (abpk unused2) {
                    Log.e("BURST_CURATOR", "Proto serialization error.");
                }
                Trace.endSection();
                abwfVar = abwfVar11;
                qtyVar = new qty(abwfVar);
                ymtVar = this.e;
                if (ymtVar.h()) {
                    rectF = new RectF();
                    abuhVar = abwfVar.e;
                    if (abuhVar == null) {
                        abuhVar = abuh.DEFAULT_INSTANCE;
                    }
                    if (abuhVar.a.isEmpty()) {
                        i6 = i4;
                    } else {
                        aburVar = abwfVar.l;
                        if (aburVar == null) {
                            aburVar = abur.DEFAULT_INSTANCE;
                        }
                        if (aburVar.a.isEmpty()) {
                            i6 = i4;
                        } else {
                            aburVar2 = abwfVar.l;
                            if (aburVar2 == null) {
                                aburVar2 = abur.DEFAULT_INSTANCE;
                            }
                            abuq abuqVar = (abuq) aburVar2.a.get(i3);
                            abupVar = abuqVar.a;
                            if (abupVar == null) {
                                abupVar = abup.DEFAULT_INSTANCE;
                            }
                            str = (String) abuqVar.b.get(i3);
                            iHashCode = str.hashCode();
                            if (iHashCode != -825462810) {
                                if (iHashCode != 3540994) {
                                    if (iHashCode == 1330679997) {
                                        i6 = i4;
                                    } else {
                                        i6 = i4;
                                    }
                                } else if (str.equals("stop")) {
                                    i6 = 2;
                                } else {
                                    i6 = i4;
                                }
                            } else if (str.equals("v_sign")) {
                                i6 = i5;
                            } else {
                                i6 = i4;
                            }
                            if (abupVar.b.size() > 0) {
                                rectF = new RectF();
                            } else {
                                rectF = new RectF();
                            }
                            if (i6 == 2) {
                                ymtVar4 = this.m;
                                if (ymtVar4.h()) {
                                    ((qtw) ymtVar4.c()).a = qszVar.e;
                                }
                            }
                        }
                    }
                    ymtVar3 = this.f;
                    if (ymtVar3.h()) {
                        ((mlt) ymtVar3.c()).c = lua.u(i6);
                    }
                    rect = qszVar.s;
                    mlr mlrVar = new mlr();
                    mlrVar.b(i4);
                    mlrVar.c(i3);
                    mlrVar.g = i6;
                    mlrVar.a = rectF;
                    if (ymtVar8.h()) {
                        RectF rectF6 = ((mlv) ymtVar8.c()).b;
                        rectF2 = new RectF(lua.v(1080.0f - rectF6.bottom, 1080.0f), lua.v(rectF6.left, 1440.0f), lua.v(1080.0f - rectF6.top, 1080.0f), lua.v(rectF6.right, 1440.0f));
                    } else {
                        rectF2 = new RectF();
                    }
                    mlrVar.b = rectF2;
                    mlrVar.c = abwfVar.c;
                    byte b2 = mlrVar.f;
                    mlrVar.f = (byte) (b2 | 1);
                    mlrVar.d = abwfVar.b;
                    mlrVar.f = (byte) (b2 | 3);
                    if (rect == null) {
                        rect = new Rect();
                    }
                    mlrVar.e = rect;
                    abuhVar2 = abwfVar.e;
                    if (abuhVar2 == null) {
                        abuhVar2 = abuh.DEFAULT_INSTANCE;
                    }
                    mlrVar.c(abuhVar2.a.size());
                    mls mlsVarA = mlrVar.a();
                    mmd mmdVar = (mmd) ymtVar.c();
                    if (abuhVar3.a.isEmpty()) {
                        ymzVar = ylm.a;
                    } else {
                        arrayList = new ArrayList();
                        it = abuhVar3.a.iterator();
                        while (it.hasNext()) {
                            abueVar = ((abug) it.next()).b;
                            if (abueVar == null) {
                                abueVar = abue.DEFAULT_INSTANCE;
                            }
                            arrayList.add(new RectF(abueVar.b, abueVar.c, abueVar.d, abueVar.e));
                        }
                        ymzVar = new ymz(arrayList);
                    }
                    mmdVar.d(mlsVarA, ymzVar);
                }
                ymtVar2 = this.i;
                if (ymtVar2.h()) {
                    ((nqh) ymtVar2.c()).c((List) Collection.EL.stream(qtyVar.a()).map(new oeg(19)).collect(yrv.a));
                }
                return new ymz(qtyVar);
            }
            ymt ymtVar9 = this.h;
            abwt abwtVar = c;
            if (ymtVar9.h()) {
                mmc mmcVarD = ((mlw) ymtVar9.c()).d();
                mmc mmcVar = mmc.a;
                int size = abuhVar3.a.size();
                ymt ymtVar10 = this.m;
                if (!ymtVar10.h()) {
                    z2 = true;
                } else if (((qtw) ymtVar10.c()).a(qszVar.e)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                abwtVar = (mmcVarD == mmcVar && z2 && (size > 0 || !this.o)) ? qub.a : qub.b;
            } else {
                TimeUnit.SECONDS.getClass();
            }
            ByteBuffer byteBufferC4 = aadVar.c();
            int iA5 = aadVar.a();
            abwt abwtVar2 = abwtVar;
            int iB5 = aadVar.b();
            ByteBuffer byteBufferC5 = aadVar2.c();
            int iA6 = aadVar2.a();
            int iB6 = aadVar2.b();
            ByteBuffer byteBufferC6 = aadVar3.c();
            int iA7 = aadVar3.a();
            int iB7 = aadVar3.b();
            int iC2 = vpiVar.c();
            int iB8 = vpiVar.b();
            int iA8 = vpiVar.a();
            BurstCurator burstCurator6 = burstCurator2;
            i4 = 1;
            xzh.aw(!burstCurator6.c, "BuRowStridetCurator closed");
            if (!byteBufferC4.isDirect() || !byteBufferC5.isDirect() || !byteBufferC6.isDirect()) {
                throw new IllegalArgumentException("Only direct buffers are currently supported");
            }
            Trace.beginSection("BurstCurator.toByteArray");
            i3 = 0;
            byte[] bArrI3 = abwfVar11.i();
            byte[] bArrI4 = abwtVar2.i();
            Trace.endSection();
            Trace.beginSection("BurstCurator.processYUVFrameWithPolicy");
            i5 = 3;
            byte[] bArrNativeProcessYUVWithPolicy = burstCurator6.nativeProcessYUVWithPolicy(burstCurator6.b, byteBufferC4, iA5, iB5, byteBufferC5, iA6, iB6, byteBufferC6, iA7, iB7, iC2, iB8, bArrI3, iA8, bArrI4);
            Trace.endSection();
            Trace.beginSection("BurstCurator.parseFrom");
            try {
                abwfVar11 = (abwf) abop.y(abwf.DEFAULT_INSTANCE, bArrNativeProcessYUVWithPolicy, burstCurator6.a);
            } catch (abpk unused3) {
                Log.e("BURST_CURATOR", "Proto serialization error.");
            }
            Trace.endSection();
            abwfVar = abwfVar11;
            qtyVar = new qty(abwfVar);
            ymtVar = this.e;
            if (ymtVar.h()) {
                rectF = new RectF();
                abuhVar = abwfVar.e;
                if (abuhVar == null) {
                    abuhVar = abuh.DEFAULT_INSTANCE;
                }
                if (abuhVar.a.isEmpty()) {
                    i6 = i4;
                } else {
                    aburVar = abwfVar.l;
                    if (aburVar == null) {
                        aburVar = abur.DEFAULT_INSTANCE;
                    }
                    if (aburVar.a.isEmpty()) {
                        aburVar2 = abwfVar.l;
                        if (aburVar2 == null) {
                            aburVar2 = abur.DEFAULT_INSTANCE;
                        }
                        abuq abuqVar2 = (abuq) aburVar2.a.get(i3);
                        abupVar = abuqVar2.a;
                        if (abupVar == null) {
                            abupVar = abup.DEFAULT_INSTANCE;
                        }
                        str = (String) abuqVar2.b.get(i3);
                        iHashCode = str.hashCode();
                        if (iHashCode != -825462810) {
                            if (iHashCode != 3540994) {
                                if (iHashCode == 1330679997 || !str.equals("thumbs_up")) {
                                    i6 = i4;
                                } else {
                                    i6 = 4;
                                }
                            } else if (str.equals("stop")) {
                                i6 = 2;
                            } else {
                                i6 = i4;
                            }
                        } else if (str.equals("v_sign")) {
                            i6 = i5;
                        } else {
                            i6 = i4;
                        }
                        if (abupVar.b.size() > 0 || abupVar.d.size() <= 0 || abupVar.a.size() <= 0 || abupVar.c.size() <= 0) {
                            rectF = new RectF();
                        } else {
                            rectF = new RectF(abupVar.b.d(i3), abupVar.a.d(i3), abupVar.d.d(i3), abupVar.c.d(i3));
                        }
                        if (i6 == 2) {
                            ymtVar4 = this.m;
                            if (ymtVar4.h()) {
                                ((qtw) ymtVar4.c()).a = qszVar.e;
                            }
                        }
                    } else {
                        i6 = i4;
                    }
                }
                ymtVar3 = this.f;
                if (ymtVar3.h()) {
                    ((mlt) ymtVar3.c()).c = lua.u(i6);
                }
                rect = qszVar.s;
                mlr mlrVar2 = new mlr();
                mlrVar2.b(i4);
                mlrVar2.c(i3);
                mlrVar2.g = i6;
                mlrVar2.a = rectF;
                if (ymtVar8.h()) {
                    RectF rectF7 = ((mlv) ymtVar8.c()).b;
                    rectF2 = new RectF(lua.v(1080.0f - rectF7.bottom, 1080.0f), lua.v(rectF7.left, 1440.0f), lua.v(1080.0f - rectF7.top, 1080.0f), lua.v(rectF7.right, 1440.0f));
                } else {
                    rectF2 = new RectF();
                }
                mlrVar2.b = rectF2;
                mlrVar2.c = abwfVar.c;
                byte b3 = mlrVar2.f;
                mlrVar2.f = (byte) (b3 | 1);
                mlrVar2.d = abwfVar.b;
                mlrVar2.f = (byte) (b3 | 3);
                if (rect == null) {
                    rect = new Rect();
                }
                mlrVar2.e = rect;
                abuhVar2 = abwfVar.e;
                if (abuhVar2 == null) {
                    abuhVar2 = abuh.DEFAULT_INSTANCE;
                }
                mlrVar2.c(abuhVar2.a.size());
                mls mlsVarA2 = mlrVar2.a();
                mmd mmdVar2 = (mmd) ymtVar.c();
                if (abuhVar3.a.isEmpty()) {
                    ymzVar = ylm.a;
                } else {
                    arrayList = new ArrayList();
                    it = abuhVar3.a.iterator();
                    while (it.hasNext()) {
                        abueVar = ((abug) it.next()).b;
                        if (abueVar == null) {
                            abueVar = abue.DEFAULT_INSTANCE;
                        }
                        arrayList.add(new RectF(abueVar.b, abueVar.c, abueVar.d, abueVar.e));
                    }
                    ymzVar = new ymz(arrayList);
                }
                mmdVar2.d(mlsVarA2, ymzVar);
            }
            ymtVar2 = this.i;
            if (ymtVar2.h()) {
                ((nqh) ymtVar2.c()).c((List) Collection.EL.stream(qtyVar.a()).map(new oeg(19)).collect(yrv.a));
            }
            return new ymz(qtyVar);
        } catch (IllegalStateException e) {
            ((zaz) ((zaz) b.b().i(e)).O((char) 6095)).s("Couldn't get planes for analysis.");
            return ylm.a;
        }
    }

    @Override // defpackage.miy
    public final void c() {
        this.n.set(true);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        if (!this.q) {
            this.q = true;
            ufz.aD(this.d, new iod(this, 18));
        }
    }
}
