package defpackage;

import android.hardware.HardwareBuffer;
import android.net.Uri;
import android.util.Base64;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthResult;
import com.google.googlex.gcam.AssetData;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.GrayImageS16;
import com.google.googlex.gcam.GrayWriteViewS16;
import com.google.googlex.gcam.HdrGainMapInfo;
import com.google.googlex.gcam.InterleavedImageU16;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.InterleavedReadViewU16;
import com.google.googlex.gcam.PortraitOutputs;
import com.google.googlex.gcam.PortraitRequest;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.StringGrayWriteViewS16Map;
import com.google.googlex.gcam.StringRawReadViewMap;
import com.google.googlex.gcam.base.function.LongConsumer;
import com.google.googlex.gcam.base.function.LongFloatConsumer;
import com.google.googlex.gcam.base.function.LongStringConsumer;
import com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback;
import com.google.googlex.gcam.creativecamera.portraitmode.PortraitOutputsInterface;
import com.google.googlex.gcam.creativecamera.portraitmode.PortraitProcessorInterface;
import j$.time.Instant;
import java.io.File;
import java.util.HashMap;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qiz implements pjr {
    public aafh a;
    public DynamicDepthResult b = null;
    public HdrGainMapInfo c = null;
    public ShotMetadata d = null;
    final /* synthetic */ long e;
    final /* synthetic */ PortraitRequest f;
    final /* synthetic */ boolean g;
    final /* synthetic */ aaes h;
    final /* synthetic */ ShotMetadata i;
    final /* synthetic */ aaes j;
    final /* synthetic */ ShotMetadata k;
    final /* synthetic */ GrayImageS16 l;
    final /* synthetic */ ShotMetadata m;
    final /* synthetic */ InterleavedImageU16 n;
    final /* synthetic */ InterleavedImageU8 o;
    final /* synthetic */ boolean p;
    final /* synthetic */ ShotMetadata q;
    final /* synthetic */ qjd r;
    final /* synthetic */ phq s;
    final /* synthetic */ ngg t;

    public qiz(qjd qjdVar, long j, PortraitRequest portraitRequest, phq phqVar, ngg nggVar, boolean z, aaes aaesVar, ShotMetadata shotMetadata, aaes aaesVar2, ShotMetadata shotMetadata2, GrayImageS16 grayImageS16, ShotMetadata shotMetadata3, InterleavedImageU16 interleavedImageU16, InterleavedImageU8 interleavedImageU8, boolean z2, ShotMetadata shotMetadata4) {
        this.e = j;
        this.f = portraitRequest;
        this.s = phqVar;
        this.t = nggVar;
        this.g = z;
        this.h = aaesVar;
        this.i = shotMetadata;
        this.j = aaesVar2;
        this.k = shotMetadata2;
        this.l = grayImageS16;
        this.m = shotMetadata3;
        this.n = interleavedImageU16;
        this.o = interleavedImageU8;
        this.p = z2;
        this.q = shotMetadata4;
        this.r = qjdVar;
    }

    @Override // defpackage.pjr
    public final zvp a() {
        final zwb zwbVar = new zwb();
        final zwb zwbVar2 = new zwb();
        final aaes aaesVar = this.h;
        final ShotMetadata shotMetadata = this.i;
        final aaes aaesVar2 = this.j;
        final ShotMetadata shotMetadata2 = this.k;
        final GrayImageS16 grayImageS16 = this.l;
        final PortraitRequest portraitRequest = this.f;
        final ShotMetadata shotMetadata3 = this.m;
        final phq phqVar = this.s;
        final InterleavedImageU16 interleavedImageU16 = this.n;
        final ngg nggVar = this.t;
        final InterleavedImageU8 interleavedImageU8 = this.o;
        final ShotMetadata shotMetadata4 = this.q;
        final long j = this.e;
        final boolean z = this.g;
        final boolean z2 = this.p;
        this.r.f.execute(new Runnable() { // from class: qiy
            /* JADX WARN: Code duplicated, block: B:101:0x0170 A[Catch: all -> 0x06ce, TryCatch #23 {all -> 0x06ce, blocks: (B:99:0x016c, B:101:0x0170, B:105:0x0179, B:104:0x0177), top: B:514:0x016c }] */
            /* JADX WARN: Code duplicated, block: B:104:0x0177 A[Catch: all -> 0x06ce, TryCatch #23 {all -> 0x06ce, blocks: (B:99:0x016c, B:101:0x0170, B:105:0x0179, B:104:0x0177), top: B:514:0x016c }] */
            /* JADX WARN: Code duplicated, block: B:109:0x0186  */
            /* JADX WARN: Code duplicated, block: B:113:0x0195  */
            /* JADX WARN: Code duplicated, block: B:137:0x01ca  */
            /* JADX WARN: Code duplicated, block: B:144:0x01ee  */
            /* JADX WARN: Code duplicated, block: B:146:0x01f4 A[Catch: all -> 0x05db, TryCatch #29 {all -> 0x05db, blocks: (B:140:0x01e0, B:146:0x01f4, B:149:0x020a, B:151:0x021b, B:153:0x022c, B:155:0x023d, B:157:0x024e, B:159:0x025f, B:161:0x0272, B:163:0x0283, B:165:0x0294, B:166:0x02a3, B:168:0x0319, B:169:0x0329, B:171:0x032d, B:172:0x0344, B:175:0x035a, B:178:0x0362, B:181:0x036e, B:184:0x0376, B:186:0x0386, B:188:0x038b, B:193:0x03a0, B:196:0x03a8, B:198:0x03b8, B:199:0x03bc, B:201:0x03d2), top: B:525:0x01e0 }] */
            /* JADX WARN: Code duplicated, block: B:147:0x0206  */
            /* JADX WARN: Code duplicated, block: B:149:0x020a A[Catch: all -> 0x05db, TryCatch #29 {all -> 0x05db, blocks: (B:140:0x01e0, B:146:0x01f4, B:149:0x020a, B:151:0x021b, B:153:0x022c, B:155:0x023d, B:157:0x024e, B:159:0x025f, B:161:0x0272, B:163:0x0283, B:165:0x0294, B:166:0x02a3, B:168:0x0319, B:169:0x0329, B:171:0x032d, B:172:0x0344, B:175:0x035a, B:178:0x0362, B:181:0x036e, B:184:0x0376, B:186:0x0386, B:188:0x038b, B:193:0x03a0, B:196:0x03a8, B:198:0x03b8, B:199:0x03bc, B:201:0x03d2), top: B:525:0x01e0 }] */
            /* JADX WARN: Code duplicated, block: B:151:0x021b A[Catch: all -> 0x05db, TryCatch #29 {all -> 0x05db, blocks: (B:140:0x01e0, B:146:0x01f4, B:149:0x020a, B:151:0x021b, B:153:0x022c, B:155:0x023d, B:157:0x024e, B:159:0x025f, B:161:0x0272, B:163:0x0283, B:165:0x0294, B:166:0x02a3, B:168:0x0319, B:169:0x0329, B:171:0x032d, B:172:0x0344, B:175:0x035a, B:178:0x0362, B:181:0x036e, B:184:0x0376, B:186:0x0386, B:188:0x038b, B:193:0x03a0, B:196:0x03a8, B:198:0x03b8, B:199:0x03bc, B:201:0x03d2), top: B:525:0x01e0 }] */
            /* JADX WARN: Code duplicated, block: B:153:0x022c A[Catch: all -> 0x05db, TryCatch #29 {all -> 0x05db, blocks: (B:140:0x01e0, B:146:0x01f4, B:149:0x020a, B:151:0x021b, B:153:0x022c, B:155:0x023d, B:157:0x024e, B:159:0x025f, B:161:0x0272, B:163:0x0283, B:165:0x0294, B:166:0x02a3, B:168:0x0319, B:169:0x0329, B:171:0x032d, B:172:0x0344, B:175:0x035a, B:178:0x0362, B:181:0x036e, B:184:0x0376, B:186:0x0386, B:188:0x038b, B:193:0x03a0, B:196:0x03a8, B:198:0x03b8, B:199:0x03bc, B:201:0x03d2), top: B:525:0x01e0 }] */
            /* JADX WARN: Code duplicated, block: B:155:0x023d A[Catch: all -> 0x05db, TryCatch #29 {all -> 0x05db, blocks: (B:140:0x01e0, B:146:0x01f4, B:149:0x020a, B:151:0x021b, B:153:0x022c, B:155:0x023d, B:157:0x024e, B:159:0x025f, B:161:0x0272, B:163:0x0283, B:165:0x0294, B:166:0x02a3, B:168:0x0319, B:169:0x0329, B:171:0x032d, B:172:0x0344, B:175:0x035a, B:178:0x0362, B:181:0x036e, B:184:0x0376, B:186:0x0386, B:188:0x038b, B:193:0x03a0, B:196:0x03a8, B:198:0x03b8, B:199:0x03bc, B:201:0x03d2), top: B:525:0x01e0 }] */
            /* JADX WARN: Code duplicated, block: B:157:0x024e A[Catch: all -> 0x05db, TryCatch #29 {all -> 0x05db, blocks: (B:140:0x01e0, B:146:0x01f4, B:149:0x020a, B:151:0x021b, B:153:0x022c, B:155:0x023d, B:157:0x024e, B:159:0x025f, B:161:0x0272, B:163:0x0283, B:165:0x0294, B:166:0x02a3, B:168:0x0319, B:169:0x0329, B:171:0x032d, B:172:0x0344, B:175:0x035a, B:178:0x0362, B:181:0x036e, B:184:0x0376, B:186:0x0386, B:188:0x038b, B:193:0x03a0, B:196:0x03a8, B:198:0x03b8, B:199:0x03bc, B:201:0x03d2), top: B:525:0x01e0 }] */
            /* JADX WARN: Code duplicated, block: B:159:0x025f A[Catch: all -> 0x05db, TryCatch #29 {all -> 0x05db, blocks: (B:140:0x01e0, B:146:0x01f4, B:149:0x020a, B:151:0x021b, B:153:0x022c, B:155:0x023d, B:157:0x024e, B:159:0x025f, B:161:0x0272, B:163:0x0283, B:165:0x0294, B:166:0x02a3, B:168:0x0319, B:169:0x0329, B:171:0x032d, B:172:0x0344, B:175:0x035a, B:178:0x0362, B:181:0x036e, B:184:0x0376, B:186:0x0386, B:188:0x038b, B:193:0x03a0, B:196:0x03a8, B:198:0x03b8, B:199:0x03bc, B:201:0x03d2), top: B:525:0x01e0 }] */
            /* JADX WARN: Code duplicated, block: B:161:0x0272 A[Catch: all -> 0x05db, TryCatch #29 {all -> 0x05db, blocks: (B:140:0x01e0, B:146:0x01f4, B:149:0x020a, B:151:0x021b, B:153:0x022c, B:155:0x023d, B:157:0x024e, B:159:0x025f, B:161:0x0272, B:163:0x0283, B:165:0x0294, B:166:0x02a3, B:168:0x0319, B:169:0x0329, B:171:0x032d, B:172:0x0344, B:175:0x035a, B:178:0x0362, B:181:0x036e, B:184:0x0376, B:186:0x0386, B:188:0x038b, B:193:0x03a0, B:196:0x03a8, B:198:0x03b8, B:199:0x03bc, B:201:0x03d2), top: B:525:0x01e0 }] */
            /* JADX WARN: Code duplicated, block: B:163:0x0283 A[Catch: all -> 0x05db, TryCatch #29 {all -> 0x05db, blocks: (B:140:0x01e0, B:146:0x01f4, B:149:0x020a, B:151:0x021b, B:153:0x022c, B:155:0x023d, B:157:0x024e, B:159:0x025f, B:161:0x0272, B:163:0x0283, B:165:0x0294, B:166:0x02a3, B:168:0x0319, B:169:0x0329, B:171:0x032d, B:172:0x0344, B:175:0x035a, B:178:0x0362, B:181:0x036e, B:184:0x0376, B:186:0x0386, B:188:0x038b, B:193:0x03a0, B:196:0x03a8, B:198:0x03b8, B:199:0x03bc, B:201:0x03d2), top: B:525:0x01e0 }] */
            /* JADX WARN: Code duplicated, block: B:165:0x0294 A[Catch: all -> 0x05db, TryCatch #29 {all -> 0x05db, blocks: (B:140:0x01e0, B:146:0x01f4, B:149:0x020a, B:151:0x021b, B:153:0x022c, B:155:0x023d, B:157:0x024e, B:159:0x025f, B:161:0x0272, B:163:0x0283, B:165:0x0294, B:166:0x02a3, B:168:0x0319, B:169:0x0329, B:171:0x032d, B:172:0x0344, B:175:0x035a, B:178:0x0362, B:181:0x036e, B:184:0x0376, B:186:0x0386, B:188:0x038b, B:193:0x03a0, B:196:0x03a8, B:198:0x03b8, B:199:0x03bc, B:201:0x03d2), top: B:525:0x01e0 }] */
            /* JADX WARN: Code duplicated, block: B:168:0x0319 A[Catch: all -> 0x05db, TryCatch #29 {all -> 0x05db, blocks: (B:140:0x01e0, B:146:0x01f4, B:149:0x020a, B:151:0x021b, B:153:0x022c, B:155:0x023d, B:157:0x024e, B:159:0x025f, B:161:0x0272, B:163:0x0283, B:165:0x0294, B:166:0x02a3, B:168:0x0319, B:169:0x0329, B:171:0x032d, B:172:0x0344, B:175:0x035a, B:178:0x0362, B:181:0x036e, B:184:0x0376, B:186:0x0386, B:188:0x038b, B:193:0x03a0, B:196:0x03a8, B:198:0x03b8, B:199:0x03bc, B:201:0x03d2), top: B:525:0x01e0 }] */
            /* JADX WARN: Code duplicated, block: B:171:0x032d A[Catch: all -> 0x05db, TryCatch #29 {all -> 0x05db, blocks: (B:140:0x01e0, B:146:0x01f4, B:149:0x020a, B:151:0x021b, B:153:0x022c, B:155:0x023d, B:157:0x024e, B:159:0x025f, B:161:0x0272, B:163:0x0283, B:165:0x0294, B:166:0x02a3, B:168:0x0319, B:169:0x0329, B:171:0x032d, B:172:0x0344, B:175:0x035a, B:178:0x0362, B:181:0x036e, B:184:0x0376, B:186:0x0386, B:188:0x038b, B:193:0x03a0, B:196:0x03a8, B:198:0x03b8, B:199:0x03bc, B:201:0x03d2), top: B:525:0x01e0 }] */
            /* JADX WARN: Code duplicated, block: B:175:0x035a A[Catch: all -> 0x05db, TRY_ENTER, TryCatch #29 {all -> 0x05db, blocks: (B:140:0x01e0, B:146:0x01f4, B:149:0x020a, B:151:0x021b, B:153:0x022c, B:155:0x023d, B:157:0x024e, B:159:0x025f, B:161:0x0272, B:163:0x0283, B:165:0x0294, B:166:0x02a3, B:168:0x0319, B:169:0x0329, B:171:0x032d, B:172:0x0344, B:175:0x035a, B:178:0x0362, B:181:0x036e, B:184:0x0376, B:186:0x0386, B:188:0x038b, B:193:0x03a0, B:196:0x03a8, B:198:0x03b8, B:199:0x03bc, B:201:0x03d2), top: B:525:0x01e0 }] */
            /* JADX WARN: Code duplicated, block: B:181:0x036e A[Catch: all -> 0x05db, TRY_ENTER, TryCatch #29 {all -> 0x05db, blocks: (B:140:0x01e0, B:146:0x01f4, B:149:0x020a, B:151:0x021b, B:153:0x022c, B:155:0x023d, B:157:0x024e, B:159:0x025f, B:161:0x0272, B:163:0x0283, B:165:0x0294, B:166:0x02a3, B:168:0x0319, B:169:0x0329, B:171:0x032d, B:172:0x0344, B:175:0x035a, B:178:0x0362, B:181:0x036e, B:184:0x0376, B:186:0x0386, B:188:0x038b, B:193:0x03a0, B:196:0x03a8, B:198:0x03b8, B:199:0x03bc, B:201:0x03d2), top: B:525:0x01e0 }] */
            /* JADX WARN: Code duplicated, block: B:190:0x0392  */
            /* JADX WARN: Code duplicated, block: B:193:0x03a0 A[Catch: all -> 0x05db, TRY_ENTER, TryCatch #29 {all -> 0x05db, blocks: (B:140:0x01e0, B:146:0x01f4, B:149:0x020a, B:151:0x021b, B:153:0x022c, B:155:0x023d, B:157:0x024e, B:159:0x025f, B:161:0x0272, B:163:0x0283, B:165:0x0294, B:166:0x02a3, B:168:0x0319, B:169:0x0329, B:171:0x032d, B:172:0x0344, B:175:0x035a, B:178:0x0362, B:181:0x036e, B:184:0x0376, B:186:0x0386, B:188:0x038b, B:193:0x03a0, B:196:0x03a8, B:198:0x03b8, B:199:0x03bc, B:201:0x03d2), top: B:525:0x01e0 }] */
            /* JADX WARN: Code duplicated, block: B:200:0x03cc  */
            /* JADX WARN: Code duplicated, block: B:210:0x042a  */
            /* JADX WARN: Code duplicated, block: B:213:0x0432 A[Catch: all -> 0x05d7, TRY_ENTER, TryCatch #28 {all -> 0x05d7, blocks: (B:206:0x0416, B:213:0x0432, B:214:0x0444, B:216:0x0454, B:217:0x045e, B:219:0x0468, B:221:0x0471, B:223:0x0475, B:225:0x047e, B:232:0x04ab, B:231:0x04a7, B:228:0x049d), top: B:523:0x0416 }] */
            /* JADX WARN: Code duplicated, block: B:216:0x0454 A[Catch: all -> 0x05d7, TryCatch #28 {all -> 0x05d7, blocks: (B:206:0x0416, B:213:0x0432, B:214:0x0444, B:216:0x0454, B:217:0x045e, B:219:0x0468, B:221:0x0471, B:223:0x0475, B:225:0x047e, B:232:0x04ab, B:231:0x04a7, B:228:0x049d), top: B:523:0x0416 }] */
            /* JADX WARN: Code duplicated, block: B:219:0x0468 A[Catch: all -> 0x05d7, TryCatch #28 {all -> 0x05d7, blocks: (B:206:0x0416, B:213:0x0432, B:214:0x0444, B:216:0x0454, B:217:0x045e, B:219:0x0468, B:221:0x0471, B:223:0x0475, B:225:0x047e, B:232:0x04ab, B:231:0x04a7, B:228:0x049d), top: B:523:0x0416 }] */
            /* JADX WARN: Code duplicated, block: B:220:0x046f  */
            /* JADX WARN: Code duplicated, block: B:223:0x0475 A[Catch: all -> 0x05d7, TryCatch #28 {all -> 0x05d7, blocks: (B:206:0x0416, B:213:0x0432, B:214:0x0444, B:216:0x0454, B:217:0x045e, B:219:0x0468, B:221:0x0471, B:223:0x0475, B:225:0x047e, B:232:0x04ab, B:231:0x04a7, B:228:0x049d), top: B:523:0x0416 }] */
            /* JADX WARN: Code duplicated, block: B:224:0x047c  */
            /* JADX WARN: Code duplicated, block: B:227:0x049b  */
            /* JADX WARN: Code duplicated, block: B:228:0x049d A[Catch: all -> 0x05d7, TryCatch #28 {all -> 0x05d7, blocks: (B:206:0x0416, B:213:0x0432, B:214:0x0444, B:216:0x0454, B:217:0x045e, B:219:0x0468, B:221:0x0471, B:223:0x0475, B:225:0x047e, B:232:0x04ab, B:231:0x04a7, B:228:0x049d), top: B:523:0x0416 }] */
            /* JADX WARN: Code duplicated, block: B:230:0x04a4  */
            /* JADX WARN: Code duplicated, block: B:231:0x04a7 A[Catch: all -> 0x05d7, TryCatch #28 {all -> 0x05d7, blocks: (B:206:0x0416, B:213:0x0432, B:214:0x0444, B:216:0x0454, B:217:0x045e, B:219:0x0468, B:221:0x0471, B:223:0x0475, B:225:0x047e, B:232:0x04ab, B:231:0x04a7, B:228:0x049d), top: B:523:0x0416 }] */
            /* JADX WARN: Code duplicated, block: B:240:0x0503 A[Catch: all -> 0x05bc, TryCatch #12 {all -> 0x05bc, blocks: (B:238:0x04fd, B:240:0x0503, B:242:0x050e, B:244:0x0512, B:246:0x051d, B:248:0x0521, B:250:0x052c, B:252:0x0530, B:254:0x053b, B:258:0x054c, B:261:0x055b, B:263:0x0566, B:265:0x056b, B:267:0x0570, B:268:0x0573, B:270:0x0577, B:257:0x0544), top: B:495:0x04fd }] */
            /* JADX WARN: Code duplicated, block: B:241:0x050c  */
            /* JADX WARN: Code duplicated, block: B:244:0x0512 A[Catch: all -> 0x05bc, TryCatch #12 {all -> 0x05bc, blocks: (B:238:0x04fd, B:240:0x0503, B:242:0x050e, B:244:0x0512, B:246:0x051d, B:248:0x0521, B:250:0x052c, B:252:0x0530, B:254:0x053b, B:258:0x054c, B:261:0x055b, B:263:0x0566, B:265:0x056b, B:267:0x0570, B:268:0x0573, B:270:0x0577, B:257:0x0544), top: B:495:0x04fd }] */
            /* JADX WARN: Code duplicated, block: B:245:0x051b  */
            /* JADX WARN: Code duplicated, block: B:248:0x0521 A[Catch: all -> 0x05bc, TryCatch #12 {all -> 0x05bc, blocks: (B:238:0x04fd, B:240:0x0503, B:242:0x050e, B:244:0x0512, B:246:0x051d, B:248:0x0521, B:250:0x052c, B:252:0x0530, B:254:0x053b, B:258:0x054c, B:261:0x055b, B:263:0x0566, B:265:0x056b, B:267:0x0570, B:268:0x0573, B:270:0x0577, B:257:0x0544), top: B:495:0x04fd }] */
            /* JADX WARN: Code duplicated, block: B:249:0x052a  */
            /* JADX WARN: Code duplicated, block: B:252:0x0530 A[Catch: all -> 0x05bc, TryCatch #12 {all -> 0x05bc, blocks: (B:238:0x04fd, B:240:0x0503, B:242:0x050e, B:244:0x0512, B:246:0x051d, B:248:0x0521, B:250:0x052c, B:252:0x0530, B:254:0x053b, B:258:0x054c, B:261:0x055b, B:263:0x0566, B:265:0x056b, B:267:0x0570, B:268:0x0573, B:270:0x0577, B:257:0x0544), top: B:495:0x04fd }] */
            /* JADX WARN: Code duplicated, block: B:253:0x0539  */
            /* JADX WARN: Code duplicated, block: B:256:0x053f  */
            /* JADX WARN: Code duplicated, block: B:257:0x0544 A[Catch: all -> 0x05bc, TryCatch #12 {all -> 0x05bc, blocks: (B:238:0x04fd, B:240:0x0503, B:242:0x050e, B:244:0x0512, B:246:0x051d, B:248:0x0521, B:250:0x052c, B:252:0x0530, B:254:0x053b, B:258:0x054c, B:261:0x055b, B:263:0x0566, B:265:0x056b, B:267:0x0570, B:268:0x0573, B:270:0x0577, B:257:0x0544), top: B:495:0x04fd }] */
            /* JADX WARN: Code duplicated, block: B:263:0x0566 A[Catch: all -> 0x05bc, TryCatch #12 {all -> 0x05bc, blocks: (B:238:0x04fd, B:240:0x0503, B:242:0x050e, B:244:0x0512, B:246:0x051d, B:248:0x0521, B:250:0x052c, B:252:0x0530, B:254:0x053b, B:258:0x054c, B:261:0x055b, B:263:0x0566, B:265:0x056b, B:267:0x0570, B:268:0x0573, B:270:0x0577, B:257:0x0544), top: B:495:0x04fd }] */
            /* JADX WARN: Code duplicated, block: B:265:0x056b A[Catch: all -> 0x05bc, TryCatch #12 {all -> 0x05bc, blocks: (B:238:0x04fd, B:240:0x0503, B:242:0x050e, B:244:0x0512, B:246:0x051d, B:248:0x0521, B:250:0x052c, B:252:0x0530, B:254:0x053b, B:258:0x054c, B:261:0x055b, B:263:0x0566, B:265:0x056b, B:267:0x0570, B:268:0x0573, B:270:0x0577, B:257:0x0544), top: B:495:0x04fd }] */
            /* JADX WARN: Code duplicated, block: B:267:0x0570 A[Catch: all -> 0x05bc, TryCatch #12 {all -> 0x05bc, blocks: (B:238:0x04fd, B:240:0x0503, B:242:0x050e, B:244:0x0512, B:246:0x051d, B:248:0x0521, B:250:0x052c, B:252:0x0530, B:254:0x053b, B:258:0x054c, B:261:0x055b, B:263:0x0566, B:265:0x056b, B:267:0x0570, B:268:0x0573, B:270:0x0577, B:257:0x0544), top: B:495:0x04fd }] */
            /* JADX WARN: Code duplicated, block: B:270:0x0577 A[Catch: all -> 0x05bc, TRY_LEAVE, TryCatch #12 {all -> 0x05bc, blocks: (B:238:0x04fd, B:240:0x0503, B:242:0x050e, B:244:0x0512, B:246:0x051d, B:248:0x0521, B:250:0x052c, B:252:0x0530, B:254:0x053b, B:258:0x054c, B:261:0x055b, B:263:0x0566, B:265:0x056b, B:267:0x0570, B:268:0x0573, B:270:0x0577, B:257:0x0544), top: B:495:0x04fd }] */
            /* JADX WARN: Code duplicated, block: B:274:0x0583 A[Catch: all -> 0x068a, TRY_ENTER, TRY_LEAVE, TryCatch #54 {all -> 0x068a, blocks: (B:274:0x0583, B:354:0x0689, B:353:0x0686, B:350:0x0681), top: B:568:0x0197, inners: #51 }] */
            /* JADX WARN: Code duplicated, block: B:276:0x0588 A[Catch: all -> 0x06ab, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x06ab, blocks: (B:276:0x0588, B:365:0x06aa, B:364:0x06a7, B:361:0x06a2), top: B:485:0x0190, inners: #2 }] */
            /* JADX WARN: Code duplicated, block: B:278:0x058d A[Catch: all -> 0x06cc, TRY_ENTER, TRY_LEAVE, TryCatch #20 {all -> 0x06cc, blocks: (B:278:0x058d, B:376:0x06cb, B:375:0x06c8, B:372:0x06c3), top: B:509:0x017f, inners: #19 }] */
            /* JADX WARN: Code duplicated, block: B:280:0x0592 A[Catch: all -> 0x06eb, TRY_ENTER, TRY_LEAVE, TryCatch #42 {all -> 0x06eb, blocks: (B:280:0x0592, B:387:0x06ea, B:386:0x06e7, B:383:0x06e2), top: B:549:0x0168, inners: #36 }] */
            /* JADX WARN: Code duplicated, block: B:282:0x0597 A[Catch: all -> 0x0708, TRY_ENTER, TRY_LEAVE, TryCatch #52 {all -> 0x0708, blocks: (B:282:0x0597, B:398:0x0707, B:397:0x0704, B:394:0x06ff), top: B:565:0x0143, inners: #50 }] */
            /* JADX WARN: Code duplicated, block: B:284:0x059c A[Catch: all -> 0x0723, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0723, blocks: (B:284:0x059c, B:409:0x0722, B:408:0x071f, B:405:0x071a), top: B:475:0x0109, inners: #59 }] */
            /* JADX WARN: Code duplicated, block: B:286:0x05a1 A[Catch: all -> 0x073c, TRY_ENTER, TRY_LEAVE, TryCatch #11 {all -> 0x073c, blocks: (B:286:0x05a1, B:420:0x073b, B:419:0x0738, B:416:0x0733), top: B:494:0x00d4, inners: #9 }] */
            /* JADX WARN: Code duplicated, block: B:288:0x05a6 A[Catch: all -> 0x0753, TRY_ENTER, TRY_LEAVE, TryCatch #26 {all -> 0x0753, blocks: (B:288:0x05a6, B:431:0x0752, B:430:0x074f, B:427:0x074a), top: B:520:0x00a7, inners: #22 }] */
            /* JADX WARN: Code duplicated, block: B:290:0x05ab A[Catch: all -> 0x0769, TRY_ENTER, TRY_LEAVE, TryCatch #40 {all -> 0x0769, blocks: (B:290:0x05ab, B:442:0x0768, B:441:0x0765, B:438:0x0760), top: B:546:0x008f, inners: #33 }] */
            /* JADX WARN: Code duplicated, block: B:292:0x05b0 A[Catch: all -> 0x077d, TRY_ENTER, TRY_LEAVE, TryCatch #47 {all -> 0x077d, blocks: (B:292:0x05b0, B:453:0x077c, B:452:0x0779, B:449:0x0774), top: B:557:0x0081, inners: #45 }] */
            /* JADX WARN: Code duplicated, block: B:294:0x05b5 A[Catch: Exception -> 0x078f, TRY_ENTER, TRY_LEAVE, TryCatch #15 {Exception -> 0x078f, blocks: (B:294:0x05b5, B:464:0x078e, B:463:0x078b, B:460:0x0786), top: B:501:0x007d, inners: #53 }] */
            /* JADX WARN: Code duplicated, block: B:31:0x0093  */
            /* JADX WARN: Code duplicated, block: B:36:0x00a3  */
            /* JADX WARN: Code duplicated, block: B:41:0x00af  */
            /* JADX WARN: Code duplicated, block: B:43:0x00b4  */
            /* JADX WARN: Code duplicated, block: B:45:0x00b8 A[Catch: all -> 0x00c6, TryCatch #18 {all -> 0x00c6, blocks: (B:42:0x00b1, B:45:0x00b8, B:47:0x00c0, B:48:0x00c3), top: B:506:0x00ad }] */
            /* JADX WARN: Code duplicated, block: B:478:0x06a2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:47:0x00c0 A[Catch: all -> 0x00c6, TryCatch #18 {all -> 0x00c6, blocks: (B:42:0x00b1, B:45:0x00b8, B:47:0x00c0, B:48:0x00c3), top: B:506:0x00ad }] */
            /* JADX WARN: Code duplicated, block: B:483:0x0405 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:488:0x0181 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:48:0x00c3 A[Catch: all -> 0x00c6, TRY_LEAVE, TryCatch #18 {all -> 0x00c6, blocks: (B:42:0x00b1, B:45:0x00b8, B:47:0x00c0, B:48:0x00c3), top: B:506:0x00ad }] */
            /* JADX WARN: Code duplicated, block: B:490:0x0733 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:507:0x06c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:510:0x019e A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:512:0x074a A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:52:0x00d2  */
            /* JADX WARN: Code duplicated, block: B:533:0x0760 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:556:0x00e2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:566:0x0786 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:571:0x0192 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:577:0x071a A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:582:? A[Catch: all -> 0x06ab, SYNTHETIC, TRY_LEAVE, TryCatch #6 {all -> 0x06ab, blocks: (B:276:0x0588, B:365:0x06aa, B:364:0x06a7, B:361:0x06a2), top: B:485:0x0190, inners: #2 }] */
            /* JADX WARN: Code duplicated, block: B:584:? A[Catch: all -> 0x06cc, SYNTHETIC, TRY_LEAVE, TryCatch #20 {all -> 0x06cc, blocks: (B:278:0x058d, B:376:0x06cb, B:375:0x06c8, B:372:0x06c3), top: B:509:0x017f, inners: #19 }] */
            /* JADX WARN: Code duplicated, block: B:58:0x00e6 A[Catch: all -> 0x00f9, TryCatch #46 {all -> 0x00f9, blocks: (B:56:0x00e2, B:58:0x00e6, B:60:0x00ea, B:61:0x00ed, B:65:0x00f6), top: B:556:0x00e2 }] */
            /* JADX WARN: Code duplicated, block: B:590:? A[Catch: all -> 0x0723, SYNTHETIC, TRY_LEAVE, TryCatch #0 {all -> 0x0723, blocks: (B:284:0x059c, B:409:0x0722, B:408:0x071f, B:405:0x071a), top: B:475:0x0109, inners: #59 }] */
            /* JADX WARN: Code duplicated, block: B:592:? A[Catch: all -> 0x073c, SYNTHETIC, TRY_LEAVE, TryCatch #11 {all -> 0x073c, blocks: (B:286:0x05a1, B:420:0x073b, B:419:0x0738, B:416:0x0733), top: B:494:0x00d4, inners: #9 }] */
            /* JADX WARN: Code duplicated, block: B:594:? A[Catch: all -> 0x0753, SYNTHETIC, TRY_LEAVE, TryCatch #26 {all -> 0x0753, blocks: (B:288:0x05a6, B:431:0x0752, B:430:0x074f, B:427:0x074a), top: B:520:0x00a7, inners: #22 }] */
            /* JADX WARN: Code duplicated, block: B:596:? A[Catch: all -> 0x0769, SYNTHETIC, TRY_LEAVE, TryCatch #40 {all -> 0x0769, blocks: (B:290:0x05ab, B:442:0x0768, B:441:0x0765, B:438:0x0760), top: B:546:0x008f, inners: #33 }] */
            /* JADX WARN: Code duplicated, block: B:600:? A[Catch: Exception -> 0x078f, SYNTHETIC, TRY_LEAVE, TryCatch #15 {Exception -> 0x078f, blocks: (B:294:0x05b5, B:464:0x078e, B:463:0x078b, B:460:0x0786), top: B:501:0x007d, inners: #53 }] */
            /* JADX WARN: Code duplicated, block: B:602:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:60:0x00ea A[Catch: all -> 0x00f9, TryCatch #46 {all -> 0x00f9, blocks: (B:56:0x00e2, B:58:0x00e6, B:60:0x00ea, B:61:0x00ed, B:65:0x00f6), top: B:556:0x00e2 }] */
            /* JADX WARN: Code duplicated, block: B:61:0x00ed A[Catch: all -> 0x00f9, TRY_LEAVE, TryCatch #46 {all -> 0x00f9, blocks: (B:56:0x00e2, B:58:0x00e6, B:60:0x00ea, B:61:0x00ed, B:65:0x00f6), top: B:556:0x00e2 }] */
            /* JADX WARN: Code duplicated, block: B:63:0x00f0 A[Catch: all -> 0x0725, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0725, blocks: (B:54:0x00d8, B:70:0x0109, B:63:0x00f0, B:69:0x0107), top: B:476:0x00d8 }] */
            /* JADX WARN: Code duplicated, block: B:65:0x00f6 A[Catch: all -> 0x00f9, TRY_ENTER, TRY_LEAVE, TryCatch #46 {all -> 0x00f9, blocks: (B:56:0x00e2, B:58:0x00e6, B:60:0x00ea, B:61:0x00ed, B:65:0x00f6), top: B:556:0x00e2 }] */
            /* JADX WARN: Code duplicated, block: B:69:0x0107 A[Catch: all -> 0x0725, TRY_ENTER, TryCatch #1 {all -> 0x0725, blocks: (B:54:0x00d8, B:70:0x0109, B:63:0x00f0, B:69:0x0107), top: B:476:0x00d8 }] */
            /* JADX WARN: Code duplicated, block: B:73:0x0111  */
            /* JADX WARN: Code duplicated, block: B:76:0x011c A[Catch: all -> 0x070a, TRY_ENTER, TRY_LEAVE, TryCatch #55 {all -> 0x070a, blocks: (B:71:0x010d, B:85:0x013c, B:76:0x011c, B:84:0x0139), top: B:569:0x010d }] */
            /* JADX WARN: Code duplicated, block: B:78:0x0122  */
            /* JADX WARN: Code duplicated, block: B:83:0x0137  */
            /* JADX WARN: Code duplicated, block: B:89:0x014b A[Catch: all -> 0x06ed, TryCatch #44 {all -> 0x06ed, blocks: (B:87:0x0143, B:89:0x014b, B:98:0x0168, B:90:0x014e, B:92:0x0156, B:94:0x015b, B:96:0x0163), top: B:552:0x0143 }] */
            /* JADX WARN: Code duplicated, block: B:90:0x014e A[Catch: all -> 0x06ed, TryCatch #44 {all -> 0x06ed, blocks: (B:87:0x0143, B:89:0x014b, B:98:0x0168, B:90:0x014e, B:92:0x0156, B:94:0x015b, B:96:0x0163), top: B:552:0x0143 }] */
            /* JADX WARN: Code duplicated, block: B:92:0x0156 A[Catch: all -> 0x06ed, TryCatch #44 {all -> 0x06ed, blocks: (B:87:0x0143, B:89:0x014b, B:98:0x0168, B:90:0x014e, B:92:0x0156, B:94:0x015b, B:96:0x0163), top: B:552:0x0143 }] */
            /* JADX WARN: Code duplicated, block: B:93:0x0159  */
            /* JADX WARN: Code duplicated, block: B:94:0x015b A[Catch: all -> 0x06ed, TryCatch #44 {all -> 0x06ed, blocks: (B:87:0x0143, B:89:0x014b, B:98:0x0168, B:90:0x014e, B:92:0x0156, B:94:0x015b, B:96:0x0163), top: B:552:0x0143 }] */
            /* JADX WARN: Code duplicated, block: B:97:0x0166  */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r17v10 */
            /* JADX WARN: Type inference failed for: r17v11 */
            /* JADX WARN: Type inference failed for: r17v12 */
            /* JADX WARN: Type inference failed for: r17v14 */
            /* JADX WARN: Type inference failed for: r17v32 */
            /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r2v0, types: [zwb] */
            /* JADX WARN: Type inference failed for: r2v1 */
            /* JADX WARN: Type inference failed for: r2v10 */
            /* JADX WARN: Type inference failed for: r2v100 */
            /* JADX WARN: Type inference failed for: r2v101 */
            /* JADX WARN: Type inference failed for: r2v102 */
            /* JADX WARN: Type inference failed for: r2v103 */
            /* JADX WARN: Type inference failed for: r2v104 */
            /* JADX WARN: Type inference failed for: r2v105 */
            /* JADX WARN: Type inference failed for: r2v11 */
            /* JADX WARN: Type inference failed for: r2v12 */
            /* JADX WARN: Type inference failed for: r2v13 */
            /* JADX WARN: Type inference failed for: r2v14 */
            /* JADX WARN: Type inference failed for: r2v15 */
            /* JADX WARN: Type inference failed for: r2v16 */
            /* JADX WARN: Type inference failed for: r2v17 */
            /* JADX WARN: Type inference failed for: r2v18 */
            /* JADX WARN: Type inference failed for: r2v19 */
            /* JADX WARN: Type inference failed for: r2v2, types: [zwb] */
            /* JADX WARN: Type inference failed for: r2v20 */
            /* JADX WARN: Type inference failed for: r2v21 */
            /* JADX WARN: Type inference failed for: r2v22 */
            /* JADX WARN: Type inference failed for: r2v23 */
            /* JADX WARN: Type inference failed for: r2v24 */
            /* JADX WARN: Type inference failed for: r2v25 */
            /* JADX WARN: Type inference failed for: r2v26 */
            /* JADX WARN: Type inference failed for: r2v27 */
            /* JADX WARN: Type inference failed for: r2v28 */
            /* JADX WARN: Type inference failed for: r2v29 */
            /* JADX WARN: Type inference failed for: r2v3 */
            /* JADX WARN: Type inference failed for: r2v30 */
            /* JADX WARN: Type inference failed for: r2v4 */
            /* JADX WARN: Type inference failed for: r2v40, types: [java.lang.String] */
            /* JADX WARN: Type inference failed for: r2v41 */
            /* JADX WARN: Type inference failed for: r2v42, types: [qjn] */
            /* JADX WARN: Type inference failed for: r2v43 */
            /* JADX WARN: Type inference failed for: r2v44 */
            /* JADX WARN: Type inference failed for: r2v45 */
            /* JADX WARN: Type inference failed for: r2v46 */
            /* JADX WARN: Type inference failed for: r2v47 */
            /* JADX WARN: Type inference failed for: r2v48 */
            /* JADX WARN: Type inference failed for: r2v49 */
            /* JADX WARN: Type inference failed for: r2v5 */
            /* JADX WARN: Type inference failed for: r2v50 */
            /* JADX WARN: Type inference failed for: r2v51 */
            /* JADX WARN: Type inference failed for: r2v52 */
            /* JADX WARN: Type inference failed for: r2v53 */
            /* JADX WARN: Type inference failed for: r2v54 */
            /* JADX WARN: Type inference failed for: r2v55 */
            /* JADX WARN: Type inference failed for: r2v56 */
            /* JADX WARN: Type inference failed for: r2v57 */
            /* JADX WARN: Type inference failed for: r2v58 */
            /* JADX WARN: Type inference failed for: r2v59 */
            /* JADX WARN: Type inference failed for: r2v6 */
            /* JADX WARN: Type inference failed for: r2v60 */
            /* JADX WARN: Type inference failed for: r2v61 */
            /* JADX WARN: Type inference failed for: r2v63 */
            /* JADX WARN: Type inference failed for: r2v7 */
            /* JADX WARN: Type inference failed for: r2v75 */
            /* JADX WARN: Type inference failed for: r2v77 */
            /* JADX WARN: Type inference failed for: r2v8 */
            /* JADX WARN: Type inference failed for: r2v84 */
            /* JADX WARN: Type inference failed for: r2v85 */
            /* JADX WARN: Type inference failed for: r2v86 */
            /* JADX WARN: Type inference failed for: r2v9 */
            /* JADX WARN: Type inference failed for: r2v97 */
            /* JADX WARN: Type inference failed for: r2v98 */
            /* JADX WARN: Type inference failed for: r2v99 */
            /* JADX WARN: Type inference failed for: r44v0 */
            /* JADX WARN: Type inference failed for: r44v1, types: [qjn] */
            /* JADX WARN: Type inference failed for: r44v10 */
            /* JADX WARN: Type inference failed for: r44v12 */
            /* JADX WARN: Type inference failed for: r44v16 */
            /* JADX WARN: Type inference failed for: r44v17 */
            /* JADX WARN: Type inference failed for: r44v18 */
            /* JADX WARN: Type inference failed for: r44v19 */
            /* JADX WARN: Type inference failed for: r44v20 */
            /* JADX WARN: Type inference failed for: r44v21 */
            /* JADX WARN: Type inference failed for: r44v22 */
            /* JADX WARN: Type inference failed for: r44v23 */
            /* JADX WARN: Type inference failed for: r44v24, types: [qjn] */
            /* JADX WARN: Type inference failed for: r44v25 */
            /* JADX WARN: Type inference failed for: r44v26 */
            /* JADX WARN: Type inference failed for: r44v27 */
            /* JADX WARN: Type inference failed for: r44v28 */
            /* JADX WARN: Type inference failed for: r44v29 */
            /* JADX WARN: Type inference failed for: r44v3 */
            /* JADX WARN: Type inference failed for: r44v4 */
            /* JADX WARN: Type inference failed for: r44v6 */
            /* JADX WARN: Type inference failed for: r44v7 */
            /* JADX WARN: Type inference failed for: r44v9 */
            /* JADX WARN: Type inference failed for: r46v0 */
            /* JADX WARN: Type inference failed for: r46v1, types: [qjn] */
            /* JADX WARN: Type inference failed for: r46v10 */
            /* JADX WARN: Type inference failed for: r46v11 */
            /* JADX WARN: Type inference failed for: r46v12 */
            /* JADX WARN: Type inference failed for: r46v13, types: [qjn] */
            /* JADX WARN: Type inference failed for: r46v14 */
            /* JADX WARN: Type inference failed for: r46v3 */
            /* JADX WARN: Type inference failed for: r46v7 */
            /* JADX WARN: Type inference failed for: r46v8 */
            /* JADX WARN: Type inference failed for: r46v9 */
            /* JADX WARN: Type inference failed for: r5v10 */
            /* JADX WARN: Type inference failed for: r5v11, types: [qjn] */
            /* JADX WARN: Type inference failed for: r5v12 */
            /* JADX WARN: Type inference failed for: r5v13 */
            /* JADX WARN: Type inference failed for: r5v14 */
            /* JADX WARN: Type inference failed for: r5v15 */
            /* JADX WARN: Type inference failed for: r5v16 */
            /* JADX WARN: Type inference failed for: r5v17 */
            /* JADX WARN: Type inference failed for: r5v18 */
            /* JADX WARN: Type inference failed for: r5v19 */
            /* JADX WARN: Type inference failed for: r5v20 */
            /* JADX WARN: Type inference failed for: r5v21 */
            /* JADX WARN: Type inference failed for: r5v22 */
            /* JADX WARN: Type inference failed for: r5v23 */
            /* JADX WARN: Type inference failed for: r5v24 */
            /* JADX WARN: Type inference failed for: r5v25 */
            /* JADX WARN: Type inference failed for: r5v26 */
            /* JADX WARN: Type inference failed for: r5v27 */
            /* JADX WARN: Type inference failed for: r5v28 */
            /* JADX WARN: Type inference failed for: r5v29 */
            /* JADX WARN: Type inference failed for: r5v30 */
            /* JADX WARN: Type inference failed for: r5v31 */
            /* JADX WARN: Type inference failed for: r5v32 */
            /* JADX WARN: Type inference failed for: r5v33 */
            /* JADX WARN: Type inference failed for: r5v34 */
            /* JADX WARN: Type inference failed for: r5v35 */
            /* JADX WARN: Type inference failed for: r5v36 */
            /* JADX WARN: Type inference failed for: r5v37, types: [qjn] */
            /* JADX WARN: Type inference failed for: r5v38 */
            /* JADX WARN: Type inference failed for: r5v39 */
            /* JADX WARN: Type inference failed for: r5v40 */
            /* JADX WARN: Type inference failed for: r5v41 */
            /* JADX WARN: Type inference failed for: r5v42 */
            /* JADX WARN: Type inference failed for: r5v43 */
            /* JADX WARN: Type inference failed for: r5v44 */
            /* JADX WARN: Type inference failed for: r5v45 */
            /* JADX WARN: Type inference failed for: r5v46 */
            /* JADX WARN: Type inference failed for: r5v50 */
            /* JADX WARN: Type inference failed for: r5v51 */
            /* JADX WARN: Type inference failed for: r5v52, types: [qjn] */
            /* JADX WARN: Type inference failed for: r5v53 */
            /* JADX WARN: Type inference failed for: r5v54 */
            /* JADX WARN: Type inference failed for: r5v55 */
            /* JADX WARN: Type inference failed for: r5v9, types: [qjp] */
            /* JADX WARN: Type inference failed for: r76v0, types: [qiy] */
            /* JADX WARN: Type inference failed for: r76v1 */
            /* JADX WARN: Type inference failed for: r76v10 */
            /* JADX WARN: Type inference failed for: r76v11 */
            /* JADX WARN: Type inference failed for: r76v12 */
            /* JADX WARN: Type inference failed for: r76v13 */
            /* JADX WARN: Type inference failed for: r76v14 */
            /* JADX WARN: Type inference failed for: r76v15 */
            /* JADX WARN: Type inference failed for: r76v16 */
            /* JADX WARN: Type inference failed for: r76v17 */
            /* JADX WARN: Type inference failed for: r76v18 */
            /* JADX WARN: Type inference failed for: r76v19 */
            /* JADX WARN: Type inference failed for: r76v2, types: [qjn] */
            /* JADX WARN: Type inference failed for: r76v20 */
            /* JADX WARN: Type inference failed for: r76v21 */
            /* JADX WARN: Type inference failed for: r76v22 */
            /* JADX WARN: Type inference failed for: r76v23 */
            /* JADX WARN: Type inference failed for: r76v24 */
            /* JADX WARN: Type inference failed for: r76v25 */
            /* JADX WARN: Type inference failed for: r76v26 */
            /* JADX WARN: Type inference failed for: r76v27 */
            /* JADX WARN: Type inference failed for: r76v28 */
            /* JADX WARN: Type inference failed for: r76v29 */
            /* JADX WARN: Type inference failed for: r76v3 */
            /* JADX WARN: Type inference failed for: r76v30 */
            /* JADX WARN: Type inference failed for: r76v31 */
            /* JADX WARN: Type inference failed for: r76v32 */
            /* JADX WARN: Type inference failed for: r76v33 */
            /* JADX WARN: Type inference failed for: r76v34 */
            /* JADX WARN: Type inference failed for: r76v35 */
            /* JADX WARN: Type inference failed for: r76v36 */
            /* JADX WARN: Type inference failed for: r76v37 */
            /* JADX WARN: Type inference failed for: r76v38 */
            /* JADX WARN: Type inference failed for: r76v39 */
            /* JADX WARN: Type inference failed for: r76v4 */
            /* JADX WARN: Type inference failed for: r76v40 */
            /* JADX WARN: Type inference failed for: r76v41 */
            /* JADX WARN: Type inference failed for: r76v42 */
            /* JADX WARN: Type inference failed for: r76v43 */
            /* JADX WARN: Type inference failed for: r76v44 */
            /* JADX WARN: Type inference failed for: r76v45 */
            /* JADX WARN: Type inference failed for: r76v46, types: [qjn] */
            /* JADX WARN: Type inference failed for: r76v47 */
            /* JADX WARN: Type inference failed for: r76v48 */
            /* JADX WARN: Type inference failed for: r76v49 */
            /* JADX WARN: Type inference failed for: r76v5 */
            /* JADX WARN: Type inference failed for: r76v50 */
            /* JADX WARN: Type inference failed for: r76v51 */
            /* JADX WARN: Type inference failed for: r76v6 */
            /* JADX WARN: Type inference failed for: r76v7 */
            /* JADX WARN: Type inference failed for: r76v8 */
            /* JADX WARN: Type inference failed for: r76v9 */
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
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                boolean z3;
                phq phqVar2;
                long j2;
                qjn qjnVarA;
                qjn qjnVar;
                Throwable th;
                qjn qjnVarA2;
                qjn qjnVarA3;
                qjn qjnVar2;
                Throwable th2;
                boolean z4;
                qjn qjnVarA4;
                ?? r5;
                Throwable th3;
                boolean z5;
                boolean z6;
                String str;
                qjn qjnVarA5;
                qjn qjnVar3;
                Throwable th4;
                String str2;
                qjn qjnVarA6;
                qjn qjnVar4;
                Throwable th5;
                boolean z7;
                String str3;
                qjn qjnVarA7;
                String str4;
                qjn qjnVarA8;
                String str5;
                boolean z8;
                Throwable th6;
                qjn qjnVarA9;
                String str6;
                Throwable th7;
                Throwable th8;
                Object obj;
                Object obj2;
                AssetData assetData;
                AssetData assetData2;
                AssetData assetData3;
                AssetData assetData4;
                AssetData assetData5;
                AssetData assetData6;
                ?? r44;
                ?? r45;
                AssetData assetData7;
                AssetData assetData8;
                AssetData assetData9;
                AssetData assetData10;
                AssetData assetData11;
                PortraitOutputs portraitOutputs;
                PortraitOutputsInterface portraitOutputsInterface;
                String str7;
                String str8;
                StringRawReadViewMap stringRawReadViewMap;
                aaes aaesVar3;
                ShotMetadata shotMetadata5;
                aaes aaesVar4;
                ShotMetadata shotMetadata6;
                String str9;
                GrayImageS16 grayImageS17;
                ShotMetadata shotMetadata7;
                String str10;
                boolean zN;
                InterleavedImageU8 interleavedImageU9;
                ?? r17;
                qji qjiVar;
                long jA;
                qjt qjtVar;
                long jA2;
                long jGcam_GetWalnutRunner;
                aaev aaevVar;
                long j3;
                PortraitProcessorInterface portraitProcessorInterface;
                Object obj3;
                long jA3;
                Object obj4;
                long jA4;
                Object obj5;
                long jA5;
                Object obj6;
                long jA6;
                Object obj7;
                long j4;
                ShotMetadata shotMetadata8;
                final qiz qizVar = this.a;
                final ?? A = zwbVar2;
                final ngg nggVar2 = nggVar;
                qjd qjdVar = qizVar.r;
                Object obj8 = qjdVar.i;
                final boolean z9 = z;
                InterleavedImageU16 interleavedImageU17 = interleavedImageU16;
                ShotMetadata shotMetadata9 = shotMetadata4;
                long j5 = j;
                synchronized (obj8) {
                    boolean z10 = qjdVar.o;
                    final zwb zwbVar3 = zwbVar;
                    if (!z10) {
                        zwbVar3.e(new vcu("Controller hasn't been initialized"));
                        return;
                    }
                    PortraitRequest portraitRequest2 = portraitRequest;
                    qjd qjdVar2 = qizVar.r;
                    boolean zA = qjdVar2.l.d().a(rwz.HEAT_LIGHT);
                    qiq qiqVar = qjdVar2.s;
                    if (zA) {
                        portraitRequest2.e(false);
                        z3 = false;
                    } else {
                        z3 = qiqVar.I;
                    }
                    GcamModuleJNI.PortraitRequest_skip_bokeh_rendering_set(portraitRequest2.a, portraitRequest2, ((Boolean) qjdVar2.m.d()).booleanValue());
                    try {
                        ?? A2 = qjdVar2.k;
                        qjf qjfVar = qjdVar2.t;
                        qiq qiqVar2 = qjfVar.z;
                        boolean z11 = qiqVar2.J;
                        phq phqVar3 = phqVar;
                        try {
                            try {
                                try {
                                    try {
                                        try {
                                            try {
                                                try {
                                                    try {
                                                        try {
                                                            try {
                                                                try {
                                                                    if (z11) {
                                                                        phqVar2 = phqVar3;
                                                                        j2 = j5;
                                                                        String str11 = phqVar2.m() == vky.a ? qjfVar.f : "";
                                                                        qjnVarA = A2.a(str11);
                                                                        qjnVarA2 = A2.a(qjfVar.g);
                                                                        qjnVarA3 = A2.a(qjfVar.h);
                                                                        z4 = qiqVar2.B;
                                                                        if (z4) {
                                                                            try {
                                                                            } catch (Throwable th9) {
                                                                                th2 = th9;
                                                                                qjnVar = qjnVarA;
                                                                                this = qjnVarA2;
                                                                                qjnVar2 = qjnVarA3;
                                                                                A = zwbVar3;
                                                                                if (qjnVar2 != null) {
                                                                                    throw th2;
                                                                                }
                                                                                try {
                                                                                    qjnVar2.close();
                                                                                    throw th2;
                                                                                } catch (Throwable th10) {
                                                                                    th2.addSuppressed(th10);
                                                                                    throw th2;
                                                                                }
                                                                            }
                                                                        }
                                                                        qjnVarA4 = A2.a(z4 ? qjfVar.j : "");
                                                                        z5 = qiqVar2.C;
                                                                        if (z5) {
                                                                            z6 = z5;
                                                                            str = qjfVar.l;
                                                                        } else {
                                                                            z6 = z5;
                                                                            if (z4) {
                                                                                str = "";
                                                                            } else if (phqVar2.m() == vky.a) {
                                                                                str = qjfVar.m;
                                                                            } else {
                                                                                str = qjfVar.n;
                                                                            }
                                                                        }
                                                                        qjnVarA5 = A2.a(str);
                                                                        if (phqVar2.m() == vky.a) {
                                                                            if (qjfVar.a(portraitRequest2)) {
                                                                                str2 = qjfVar.r;
                                                                            } else {
                                                                                str2 = qjfVar.s;
                                                                            }
                                                                            qjnVarA6 = A2.a(str2);
                                                                            z7 = qjfVar.c;
                                                                            if (z7) {
                                                                                str3 = qjfVar.a(portraitRequest2) ? qjfVar.t : qjfVar.u;
                                                                            } else {
                                                                                str3 = "";
                                                                            }
                                                                            qjnVarA7 = A2.a(str3);
                                                                            if (GcamModuleJNI.PortraitRequest_enable_physeter_v2_get(portraitRequest2.a, portraitRequest2)) {
                                                                                A = qjfVar.v;
                                                                            } else if (GcamModuleJNI.PortraitRequest_enable_physeter_v3_get(portraitRequest2.a, portraitRequest2)) {
                                                                                A = qjfVar.w;
                                                                            } else if (z7) {
                                                                                A = "";
                                                                            } else {
                                                                                A = "";
                                                                            }
                                                                            A = A2.a(A);
                                                                            if (qjfVar.d) {
                                                                                str4 = qjfVar.y;
                                                                            } else {
                                                                                str4 = qjfVar.y;
                                                                            }
                                                                            qjnVarA8 = A2.a(str4);
                                                                            if (z6) {
                                                                                str5 = qjfVar.o;
                                                                                z8 = true;
                                                                            } else {
                                                                                str5 = "";
                                                                                z8 = false;
                                                                            }
                                                                            qjnVarA9 = A2.a(str5);
                                                                            if (z8) {
                                                                                str6 = qjfVar.k;
                                                                            } else {
                                                                                str6 = "";
                                                                            }
                                                                            A2 = A2.a(str6);
                                                                            obj = qjdVar2.h;
                                                                            synchronized (obj) {
                                                                                assetData = qjnVarA.b;
                                                                                qjnVar = qjnVarA;
                                                                                assetData2 = qjnVarA2.b;
                                                                                assetData3 = qjnVarA3.b;
                                                                                assetData4 = qjnVarA4.b;
                                                                                assetData5 = qjnVarA5.b;
                                                                                assetData6 = qjnVarA6.b;
                                                                                assetData7 = qjnVarA7.b;
                                                                                qjnVarA7 = qjnVarA7;
                                                                                assetData8 = A.b;
                                                                                A = A;
                                                                                assetData9 = qjnVarA8.b;
                                                                                qjnVarA8 = qjnVarA8;
                                                                                assetData10 = A2.b;
                                                                                A2 = A2;
                                                                                assetData11 = qjnVarA9.b;
                                                                                if (assetData != null) {
                                                                                    qjnVar3 = qjnVarA5;
                                                                                    obj2 = obj;
                                                                                    GcamModuleJNI.PortraitRequest_monocular_depth_model_set(portraitRequest2.a, portraitRequest2, assetData.a, assetData);
                                                                                    portraitRequest2 = portraitRequest2;
                                                                                } else {
                                                                                    obj2 = obj;
                                                                                    qjnVar3 = qjnVarA5;
                                                                                }
                                                                                if (assetData2 != null) {
                                                                                    PortraitRequest portraitRequest3 = portraitRequest2;
                                                                                    GcamModuleJNI.PortraitRequest_depth_postprocessor_model_set(portraitRequest2.a, portraitRequest3, assetData2.a, assetData2);
                                                                                    portraitRequest2 = portraitRequest3;
                                                                                }
                                                                                if (assetData3 != null) {
                                                                                    PortraitRequest portraitRequest4 = portraitRequest2;
                                                                                    GcamModuleJNI.PortraitRequest_portrait_matting_model_set(portraitRequest2.a, portraitRequest4, assetData3.a, assetData3);
                                                                                    portraitRequest2 = portraitRequest4;
                                                                                }
                                                                                if (assetData4 != null) {
                                                                                    PortraitRequest portraitRequest5 = portraitRequest2;
                                                                                    GcamModuleJNI.PortraitRequest_portrait_multiclass_segmenter_set(portraitRequest2.a, portraitRequest5, assetData4.a, assetData4);
                                                                                    portraitRequest2 = portraitRequest5;
                                                                                }
                                                                                if (assetData5 != null) {
                                                                                    PortraitRequest portraitRequest6 = portraitRequest2;
                                                                                    GcamModuleJNI.PortraitRequest_hair_matting_model_set(portraitRequest2.a, portraitRequest6, assetData5.a, assetData5);
                                                                                    portraitRequest2 = portraitRequest6;
                                                                                }
                                                                                if (assetData6 != null) {
                                                                                    PortraitRequest portraitRequest7 = portraitRequest2;
                                                                                    GcamModuleJNI.PortraitRequest_pdlearned_depth_model_set(portraitRequest2.a, portraitRequest7, assetData6.a, assetData6);
                                                                                    portraitRequest2 = portraitRequest7;
                                                                                }
                                                                                if (assetData7 != null) {
                                                                                    PortraitRequest portraitRequest8 = portraitRequest2;
                                                                                    GcamModuleJNI.PortraitRequest_pdstereo_depth_model_set(portraitRequest2.a, portraitRequest8, assetData7.a, assetData7);
                                                                                    portraitRequest2 = portraitRequest8;
                                                                                }
                                                                                if (assetData8 != 0) {
                                                                                    PortraitRequest portraitRequest9 = portraitRequest2;
                                                                                    GcamModuleJNI.PortraitRequest_stereo_rgb_depth_model_set(portraitRequest2.a, portraitRequest9, assetData8.a, assetData8);
                                                                                    portraitRequest2 = portraitRequest9;
                                                                                }
                                                                                if (assetData9 != null) {
                                                                                    PortraitRequest portraitRequest10 = portraitRequest2;
                                                                                    GcamModuleJNI.PortraitRequest_pd_disparity_model_set(portraitRequest2.a, portraitRequest10, assetData9.a, assetData9);
                                                                                    portraitRequest2 = portraitRequest10;
                                                                                }
                                                                                if (assetData11 != null) {
                                                                                    PortraitRequest portraitRequest11 = portraitRequest2;
                                                                                    GcamModuleJNI.PortraitRequest_foreground_color_estimator_model_set(portraitRequest2.a, portraitRequest11, assetData11.a, assetData11);
                                                                                    portraitRequest2 = portraitRequest11;
                                                                                }
                                                                                if (assetData10 != null) {
                                                                                    PortraitRequest portraitRequest12 = portraitRequest2;
                                                                                    GcamModuleJNI.PortraitRequest_panoptic_segmenter_model_set(portraitRequest2.a, portraitRequest12, assetData10.a, assetData10);
                                                                                    portraitRequest2 = portraitRequest12;
                                                                                }
                                                                                LongFloatConsumer longFloatConsumer = new LongFloatConsumer() { // from class: qir
                                                                                    @Override // com.google.googlex.gcam.base.function.LongFloatConsumer
                                                                                    public final void accept(long j6, float f) {
                                                                                        ngg nggVar3 = nggVar2;
                                                                                        if (nggVar3 != null) {
                                                                                            boolean z12 = false;
                                                                                            if (f >= 0.0f && f <= 1.0f) {
                                                                                                z12 = true;
                                                                                            }
                                                                                            xzh.ai(z12);
                                                                                            if (f == 0.0f) {
                                                                                                nggVar3.d.d = Instant.now().toEpochMilli();
                                                                                            }
                                                                                            nggVar3.a.a(myo.a, f);
                                                                                        }
                                                                                    }
                                                                                };
                                                                                LongStringConsumer longStringConsumer = new LongStringConsumer() { // from class: qis
                                                                                    @Override // com.google.googlex.gcam.base.function.LongStringConsumer
                                                                                    public final void accept(long j6, String str12) {
                                                                                        zpc zpcVar;
                                                                                        try {
                                                                                            zpcVar = (zpc) abop.y(zpc.DEFAULT_INSTANCE, Base64.decode(str12, 0), aboe.a());
                                                                                        } catch (abpk e) {
                                                                                            ((zaz) ((zaz) qjd.a.c().i(e)).O(5865)).v("Error deserializing native portrait logs: %s", e);
                                                                                            zpcVar = zpc.DEFAULT_INSTANCE;
                                                                                        }
                                                                                        abok abokVar = nggVar2.d.h;
                                                                                        abokVar.n();
                                                                                        zpb zpbVar = (zpb) abokVar.b;
                                                                                        zpb zpbVar2 = zpb.DEFAULT_INSTANCE;
                                                                                        zpcVar.getClass();
                                                                                        zpbVar.e = zpcVar;
                                                                                        zpbVar.a |= 8;
                                                                                    }
                                                                                };
                                                                                LongConsumer longConsumer = new LongConsumer() { // from class: qit
                                                                                    @Override // com.google.googlex.gcam.base.function.LongConsumer
                                                                                    public final void accept(long j6) {
                                                                                        zwbVar3.d(Boolean.TRUE);
                                                                                        ngg nggVar3 = nggVar2;
                                                                                        if (nggVar3 != null) {
                                                                                            ngi ngiVar = nggVar3.d;
                                                                                            int epochMilli = (int) Instant.now().minusMillis(ngiVar.d).toEpochMilli();
                                                                                            abok abokVar = ngiVar.h;
                                                                                            abokVar.n();
                                                                                            zpb zpbVar = (zpb) abokVar.b;
                                                                                            zpb zpbVar2 = zpb.DEFAULT_INSTANCE;
                                                                                            zpbVar.a |= 2;
                                                                                            zpbVar.c = epochMilli;
                                                                                            ngiVar.x = true;
                                                                                            ngiVar.g(j6, null);
                                                                                        }
                                                                                    }
                                                                                };
                                                                                final qja qjaVar = new qja() { // from class: qiu
                                                                                    @Override // defpackage.qja
                                                                                    public final void a(long j6, ugj ugjVar, aaeo aaeoVar, String str12, String str13, String str14) {
                                                                                        aaeo aaeoVar2 = mun.a;
                                                                                        xzh.ai(aarh.r(aaeoVar));
                                                                                        if (z9) {
                                                                                            A.d(new qjc(ugjVar, str13, str14, j6));
                                                                                            return;
                                                                                        }
                                                                                        ngg nggVar3 = nggVar2;
                                                                                        if (nggVar3 != null) {
                                                                                            ylm ylmVar = ylm.a;
                                                                                            qjr qjrVar = new qjr(qjd.b(str13), qjd.b(str14), ylmVar, ylmVar, ylmVar);
                                                                                            ngi ngiVar = nggVar3.d;
                                                                                            ngiVar.i(j6, ugjVar, qjrVar, 0, mzy.a, new szc(ngiVar.i, 3), ylmVar, "");
                                                                                        }
                                                                                    }
                                                                                };
                                                                                final qja qjaVar2 = new qja() { // from class: qiv
                                                                                    /* JADX WARN: Code duplicated, block: B:34:0x00ce  */
                                                                                    /* JADX WARN: Code duplicated, block: B:41:0x00f1  */
                                                                                    /* JADX WARN: Code duplicated, block: B:46:0x00ff  */
                                                                                    /* JADX WARN: Code duplicated, block: B:48:0x010e  */
                                                                                    /* JADX WARN: Code duplicated, block: B:49:0x0111  */
                                                                                    /* JADX WARN: Type inference failed for: r5v6, types: [zaz, zbp] */
                                                                                    @Override // defpackage.qja
                                                                                    public final void a(long j6, ugj ugjVar, aaeo aaeoVar, String str12, String str13, String str14) throws Exception {
                                                                                        qjc qjcVar;
                                                                                        long j7;
                                                                                        ugj ugjVar2;
                                                                                        boolean z12;
                                                                                        ngi ngiVar;
                                                                                        szc szcVar;
                                                                                        ymt ymtVar;
                                                                                        boolean z13;
                                                                                        ret retVarN;
                                                                                        mkb mkbVar;
                                                                                        Uri uriC;
                                                                                        aaeo aaeoVar2 = mun.a;
                                                                                        xzh.ai(aarh.r(aaeoVar));
                                                                                        ngg nggVar3 = nggVar2;
                                                                                        zwb zwbVar4 = A;
                                                                                        if (nggVar3 != null) {
                                                                                            if (z9) {
                                                                                                try {
                                                                                                    qjcVar = (qjc) zwbVar4.q();
                                                                                                } catch (InterruptedException | ExecutionException unused) {
                                                                                                    qjcVar = null;
                                                                                                }
                                                                                            } else {
                                                                                                qjcVar = null;
                                                                                            }
                                                                                            qiz qizVar2 = qizVar;
                                                                                            if (qjd.c(ugjVar)) {
                                                                                                DynamicDepthResult dynamicDepthResult = qizVar2.b;
                                                                                                if (dynamicDepthResult != null) {
                                                                                                    dynamicDepthResult.close();
                                                                                                    qizVar2.b = null;
                                                                                                }
                                                                                                HdrGainMapInfo hdrGainMapInfo = qizVar2.c;
                                                                                                if (hdrGainMapInfo != null) {
                                                                                                    hdrGainMapInfo.b();
                                                                                                    qizVar2.c = null;
                                                                                                }
                                                                                                if (qjcVar != null) {
                                                                                                    ugj ugjVar3 = qjcVar.b;
                                                                                                    long j8 = qjcVar.a;
                                                                                                    ugjVar2 = ugjVar3;
                                                                                                    z12 = true;
                                                                                                    j7 = j8;
                                                                                                }
                                                                                                qjr qjrVar = new qjr(qjd.b(str13), qjd.b(str14), ymt.i(qizVar2.b), ymt.i(qizVar2.c), ymt.i(qizVar2.d));
                                                                                                ngiVar = nggVar3.d;
                                                                                                szcVar = new szc(ngiVar.i, 3);
                                                                                                ymtVar = (ymt) ugjVar2.a;
                                                                                                if (ymtVar.h() || ((InterleavedImageU8) ymtVar.c()).d() <= 0 || ((InterleavedImageU8) ymtVar.c()).b() <= 0) {
                                                                                                    z13 = false;
                                                                                                } else {
                                                                                                    z13 = true;
                                                                                                }
                                                                                                ymt ymtVar2 = (ymt) ugjVar2.b;
                                                                                                boolean z14 = !ymtVar2.h() && ((HardwareBuffer) ymtVar2.c()).getWidth() > 0 && ((HardwareBuffer) ymtVar2.c()).getHeight() > 0;
                                                                                                if (z13 && !z14) {
                                                                                                    szcVar.close();
                                                                                                    ngiVar.g(j7, null);
                                                                                                    return;
                                                                                                }
                                                                                                if (z12) {
                                                                                                    req reqVar = nggVar3.b;
                                                                                                    reqVar.B();
                                                                                                    retVarN = reqVar.n();
                                                                                                    if (retVarN.c == mkb.v) {
                                                                                                        mkbVar = mkb.p;
                                                                                                    } else {
                                                                                                        mkbVar = mkb.a;
                                                                                                    }
                                                                                                    uriC = retVarN.b.c();
                                                                                                    if (uriC != null && !uriC.equals(Uri.EMPTY)) {
                                                                                                        try {
                                                                                                            String lastPathSegment = uriC.getLastPathSegment();
                                                                                                            lastPathSegment.getClass();
                                                                                                            ngiVar.g.i.b(Long.parseLong(lastPathSegment), mkbVar);
                                                                                                        } catch (NumberFormatException e) {
                                                                                                            ((zaz) ((zaz) ngj.b.b().i(e)).O((char) 3443)).v("Failed to parse media store id from %s", uriC);
                                                                                                        }
                                                                                                    }
                                                                                                    retVarN.h(mkbVar);
                                                                                                    retVarN.b.k("ORIGINAL");
                                                                                                }
                                                                                                nggVar3.d.i(j7, ugjVar2, qjrVar, 100, mzy.b, szcVar, nggVar3.c, "");
                                                                                            }
                                                                                            if (qjcVar != null) {
                                                                                                ugj ugjVar4 = qjcVar.b;
                                                                                                ymt ymtVar3 = (ymt) ugjVar4.a;
                                                                                                if (ymtVar3.h()) {
                                                                                                    ((InterleavedImageU8) ymtVar3.c()).h();
                                                                                                }
                                                                                                ymt ymtVar4 = (ymt) ugjVar4.b;
                                                                                                if (ymtVar4.h()) {
                                                                                                    ((HardwareBuffer) ymtVar4.c()).close();
                                                                                                }
                                                                                            }
                                                                                            j7 = j6;
                                                                                            ugjVar2 = ugjVar;
                                                                                            z12 = false;
                                                                                            qjr qjrVar2 = new qjr(qjd.b(str13), qjd.b(str14), ymt.i(qizVar2.b), ymt.i(qizVar2.c), ymt.i(qizVar2.d));
                                                                                            ngiVar = nggVar3.d;
                                                                                            szcVar = new szc(ngiVar.i, 3);
                                                                                            ymtVar = (ymt) ugjVar2.a;
                                                                                            if (ymtVar.h()) {
                                                                                                z13 = false;
                                                                                            } else {
                                                                                                z13 = false;
                                                                                            }
                                                                                            ymt ymtVar5 = (ymt) ugjVar2.b;
                                                                                            if (ymtVar5.h()) {
                                                                                            }
                                                                                            if (z13) {
                                                                                            }
                                                                                            if (z12) {
                                                                                                req reqVar2 = nggVar3.b;
                                                                                                reqVar2.B();
                                                                                                retVarN = reqVar2.n();
                                                                                                if (retVarN.c == mkb.v) {
                                                                                                    mkbVar = mkb.p;
                                                                                                } else {
                                                                                                    mkbVar = mkb.a;
                                                                                                }
                                                                                                uriC = retVarN.b.c();
                                                                                                if (uriC != null) {
                                                                                                    String lastPathSegment2 = uriC.getLastPathSegment();
                                                                                                    lastPathSegment2.getClass();
                                                                                                    ngiVar.g.i.b(Long.parseLong(lastPathSegment2), mkbVar);
                                                                                                }
                                                                                                retVarN.h(mkbVar);
                                                                                                retVarN.b.k("ORIGINAL");
                                                                                            }
                                                                                            nggVar3.d.i(j7, ugjVar2, qjrVar2, 100, mzy.b, szcVar, nggVar3.c, "");
                                                                                        }
                                                                                    }
                                                                                };
                                                                                portraitOutputs = new PortraitOutputs();
                                                                                portraitOutputsInterface = qjdVar2.n;
                                                                                portraitOutputsInterface.setProgressCallback(portraitOutputs.a, longFloatConsumer);
                                                                                portraitOutputsInterface.setUpsampledInputImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                                    @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                                    public final void onImage(long j6, long j7, int i, String str12, String str13, String str14) {
                                                                                        qjaVar.a(j6, ugj.Q((InterleavedImageU8) qizVar.a.a(j7).c()), aaeo.a(i), str12, str13, str14);
                                                                                    }
                                                                                });
                                                                                portraitOutputsInterface.setImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                                    @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                                    public final void onImage(long j6, long j7, int i, String str12, String str13, String str14) {
                                                                                        qjaVar2.a(j6, ugj.Q((InterleavedImageU8) qizVar.a.a(j7).c()), aaeo.a(i), str12, str13, str14);
                                                                                    }
                                                                                });
                                                                                portraitOutputsInterface.setLogCallback(portraitOutputs.a, longStringConsumer);
                                                                                portraitOutputsInterface.setCompleteCallback(portraitOutputs.a, longConsumer);
                                                                                qizVar.a = new aafh();
                                                                                portraitOutputsInterface.setRgbAllocator(portraitOutputs.a, qizVar.a);
                                                                                qizVar.d = new ShotMetadata();
                                                                                long j6 = portraitOutputs.a;
                                                                                ShotMetadata shotMetadata10 = qizVar.d;
                                                                                shotMetadata10.getClass();
                                                                                portraitOutputsInterface.setShotMetadata(j6, ShotMetadata.a(shotMetadata10));
                                                                                if (qiqVar.P) {
                                                                                    final int i = 1;
                                                                                    final qja qjaVar3 = new qja() { // from class: qiw
                                                                                        @Override // defpackage.qja
                                                                                        public final void a(long j7, ugj ugjVar, aaeo aaeoVar, String str12, String str13, String str14) {
                                                                                            if (i == 0) {
                                                                                                aaeo aaeoVar2 = mun.a;
                                                                                                xzh.ai(aarh.r(aaeoVar));
                                                                                                ngg nggVar3 = nggVar2;
                                                                                                if (nggVar3 != null) {
                                                                                                    qjr qjrVarA = qjd.a(str13, str14);
                                                                                                    ngi ngiVar = nggVar3.d;
                                                                                                    szc szcVar = new szc(ngiVar.i, 3);
                                                                                                    int i2 = ngiVar.f;
                                                                                                    ngiVar.f = i2 + 1;
                                                                                                    ngiVar.i(j7, ugjVar, qjrVarA, i2, mzy.d, szcVar, ylm.a, str12);
                                                                                                    return;
                                                                                                }
                                                                                                return;
                                                                                            }
                                                                                            aaeo aaeoVar3 = mun.a;
                                                                                            xzh.ai(aarh.r(aaeoVar));
                                                                                            ngg nggVar4 = nggVar2;
                                                                                            if (nggVar4 == null || qjd.c(ugjVar)) {
                                                                                                return;
                                                                                            }
                                                                                            qjr qjrVarA2 = qjd.a(str13, str14);
                                                                                            ngi ngiVar2 = nggVar4.d;
                                                                                            szc szcVar2 = new szc(ngiVar2.i, 3);
                                                                                            int i3 = ngiVar2.f;
                                                                                            ngiVar2.f = i3 + 1;
                                                                                            ngiVar2.i(j7, ugjVar, qjrVarA2, i3, mzy.c, szcVar2, ylm.a, "");
                                                                                        }
                                                                                    };
                                                                                    portraitOutputsInterface.setSecondaryImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                                        @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                                        public final void onImage(long j7, long j8, int i2, String str12, String str13, String str14) {
                                                                                            qjaVar3.a(j7, ugj.Q((InterleavedImageU8) qizVar.a.a(j8).c()), aaeo.a(i2), str12, str13, str14);
                                                                                        }
                                                                                    });
                                                                                }
                                                                                if (qiqVar.M) {
                                                                                    final int i2 = 0;
                                                                                    final qja qjaVar4 = new qja() { // from class: qiw
                                                                                        @Override // defpackage.qja
                                                                                        public final void a(long j7, ugj ugjVar, aaeo aaeoVar, String str12, String str13, String str14) {
                                                                                            if (i2 == 0) {
                                                                                                aaeo aaeoVar2 = mun.a;
                                                                                                xzh.ai(aarh.r(aaeoVar));
                                                                                                ngg nggVar3 = nggVar2;
                                                                                                if (nggVar3 != null) {
                                                                                                    qjr qjrVarA = qjd.a(str13, str14);
                                                                                                    ngi ngiVar = nggVar3.d;
                                                                                                    szc szcVar = new szc(ngiVar.i, 3);
                                                                                                    int i3 = ngiVar.f;
                                                                                                    ngiVar.f = i3 + 1;
                                                                                                    ngiVar.i(j7, ugjVar, qjrVarA, i3, mzy.d, szcVar, ylm.a, str12);
                                                                                                    return;
                                                                                                }
                                                                                                return;
                                                                                            }
                                                                                            aaeo aaeoVar3 = mun.a;
                                                                                            xzh.ai(aarh.r(aaeoVar));
                                                                                            ngg nggVar4 = nggVar2;
                                                                                            if (nggVar4 == null || qjd.c(ugjVar)) {
                                                                                                return;
                                                                                            }
                                                                                            qjr qjrVarA2 = qjd.a(str13, str14);
                                                                                            ngi ngiVar2 = nggVar4.d;
                                                                                            szc szcVar2 = new szc(ngiVar2.i, 3);
                                                                                            int i4 = ngiVar2.f;
                                                                                            ngiVar2.f = i4 + 1;
                                                                                            ngiVar2.i(j7, ugjVar, qjrVarA2, i4, mzy.c, szcVar2, ylm.a, "");
                                                                                        }
                                                                                    };
                                                                                    portraitOutputsInterface.setDebugRgbAllocator(portraitOutputs.a, qizVar.a);
                                                                                    portraitOutputsInterface.setDebugImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                                        @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                                        public final void onImage(long j7, long j8, int i3, String str12, String str13, String str14) {
                                                                                            qjaVar4.a(j7, ugj.Q((InterleavedImageU8) qizVar.a.a(j8).c()), aaeo.a(i3), str12, str13, str14);
                                                                                        }
                                                                                    });
                                                                                }
                                                                                str7 = qjdVar2.b;
                                                                                str8 = qjdVar2.d;
                                                                                stringRawReadViewMap = new StringRawReadViewMap();
                                                                                StringGrayWriteViewS16Map stringGrayWriteViewS16Map = new StringGrayWriteViewS16Map();
                                                                                aaesVar3 = aaesVar;
                                                                                shotMetadata5 = shotMetadata;
                                                                                if (aaesVar3 != null) {
                                                                                    stringRawReadViewMap.b(str7, aaesVar3);
                                                                                    nge.a(str7, portraitRequest2, shotMetadata5);
                                                                                }
                                                                                aaesVar4 = aaesVar2;
                                                                                shotMetadata6 = shotMetadata2;
                                                                                if (aaesVar4 != null) {
                                                                                    str9 = str8;
                                                                                } else {
                                                                                    str9 = str8;
                                                                                }
                                                                                grayImageS17 = grayImageS16;
                                                                                shotMetadata7 = shotMetadata3;
                                                                                if (grayImageS17 != null) {
                                                                                    str10 = str9;
                                                                                } else {
                                                                                    str10 = str9;
                                                                                }
                                                                                String str12 = str10;
                                                                                InterleavedReadViewU16 interleavedReadViewU16B = interleavedImageU17.b();
                                                                                aaeq aaeqVar = new aaeq(GcamModuleJNI.new_PortraitDepthArguments__SWIG_1(interleavedReadViewU16B.a, interleavedReadViewU16B, stringRawReadViewMap.a, stringRawReadViewMap, stringGrayWriteViewS16Map.a, stringGrayWriteViewS16Map));
                                                                                zN = qjdVar2.v.n(krv.Z);
                                                                                A = zwbVar3;
                                                                                interleavedImageU9 = interleavedImageU8;
                                                                                if (zN) {
                                                                                    r17 = A;
                                                                                    qizVar.b = new DynamicDepthResult(interleavedImageU9.d(), interleavedImageU9.b(), 0, portraitRequest2.h());
                                                                                    GcamModuleJNI.PortraitOutputs_dynamic_depth_result_ptr_set(portraitOutputs.a, portraitOutputs, qizVar.b.a);
                                                                                    r17 = r17;
                                                                                } else {
                                                                                    r17 = A;
                                                                                }
                                                                                if (z2) {
                                                                                    qizVar.c = new HdrGainMapInfo();
                                                                                    GcamModuleJNI.PortraitOutputs_hdr_gain_map_info_ptr_set(portraitOutputs.a, portraitOutputs, HdrGainMapInfo.a(qizVar.c));
                                                                                }
                                                                                ymt ymtVarB = ((nwe) qjdVar2.q).b();
                                                                                String absolutePath = ymtVarB.h() ? ((File) ymtVarB.c()).getAbsolutePath() : "";
                                                                                qjiVar = qjdVar2.u;
                                                                                if (qjiVar != null) {
                                                                                    jA = qjiVar.a();
                                                                                } else {
                                                                                    jA = 0;
                                                                                }
                                                                                qjtVar = qjdVar2.p;
                                                                                if (qjtVar != null) {
                                                                                    jA2 = qjtVar.a();
                                                                                } else {
                                                                                    jA2 = 0;
                                                                                }
                                                                                Gcam gcam = qjdVar2.r;
                                                                                long jA7 = aaep.a(gcam.b());
                                                                                long jB = aaev.b(gcam.h());
                                                                                jGcam_GetWalnutRunner = GcamModuleJNI.Gcam_GetWalnutRunner(gcam.a, gcam);
                                                                                if (jGcam_GetWalnutRunner == 0) {
                                                                                    aaevVar = null;
                                                                                } else {
                                                                                    aaevVar = new aaev(jGcam_GetWalnutRunner);
                                                                                }
                                                                                if (aaevVar == null) {
                                                                                    j3 = 0;
                                                                                } else {
                                                                                    j3 = aaevVar.a;
                                                                                }
                                                                                portraitProcessorInterface = new PortraitProcessorInterface(jA, jA2, jA7, jB, j3, qiqVar.o, qiqVar.p, qiqVar.q, qiqVar.w, qiqVar.x, absolutePath);
                                                                                A = r17;
                                                                                this = qjnVarA2;
                                                                                qjnVar4 = qjnVarA6;
                                                                                A2 = qjnVarA4;
                                                                                qjb qjbVar = new qjb(portraitOutputs, interleavedImageU9, aaeqVar, portraitRequest2, shotMetadata9, shotMetadata5, shotMetadata6, shotMetadata7);
                                                                                HashMap map = qjdVar2.j;
                                                                                Long lValueOf = Long.valueOf(j2);
                                                                                map.put(lValueOf, qjbVar);
                                                                                long j7 = ((PortraitOutputs) qjbVar.a).a;
                                                                                long jE = InterleavedImageU8.e((InterleavedImageU8) qjbVar.b);
                                                                                qjnVar2 = qjnVarA3;
                                                                                long j8 = ((aaeq) qjbVar.c).a;
                                                                                obj3 = qjbVar.e;
                                                                                if (obj3 != null) {
                                                                                    jA3 = ShotMetadata.a((ShotMetadata) obj3);
                                                                                } else {
                                                                                    jA3 = 0;
                                                                                }
                                                                                obj4 = qjbVar.f;
                                                                                if (obj4 != null) {
                                                                                    jA4 = ShotMetadata.a((ShotMetadata) obj4);
                                                                                } else {
                                                                                    jA4 = 0;
                                                                                }
                                                                                obj5 = qjbVar.g;
                                                                                if (obj5 != null) {
                                                                                    jA5 = ShotMetadata.a((ShotMetadata) obj5);
                                                                                } else {
                                                                                    jA5 = 0;
                                                                                }
                                                                                obj6 = qjbVar.h;
                                                                                if (obj6 != null) {
                                                                                    jA6 = ShotMetadata.a((ShotMetadata) obj6);
                                                                                } else {
                                                                                    jA6 = 0;
                                                                                }
                                                                                obj7 = qjbVar.d;
                                                                                if (obj7 == null) {
                                                                                    j4 = 0;
                                                                                } else {
                                                                                    j4 = ((PortraitRequest) obj7).a;
                                                                                }
                                                                                portraitProcessorInterface.processImpl(portraitProcessorInterface.a, j2, j7, jE, j8, 0L, jA3, jA4, jA5, jA6, str7, str12, j4, z3);
                                                                                map.remove(lValueOf);
                                                                                interleavedImageU9.h();
                                                                                interleavedImageU17.c();
                                                                                if (aaesVar3 != null) {
                                                                                    aaesVar3.a();
                                                                                }
                                                                                if (aaesVar4 != null) {
                                                                                    aaesVar4.a();
                                                                                }
                                                                                if (grayImageS17 != null) {
                                                                                    grayImageS17.c();
                                                                                }
                                                                                shotMetadata8 = qizVar.d;
                                                                                if (shotMetadata8 != null) {
                                                                                    shotMetadata8.h();
                                                                                    qizVar.d = null;
                                                                                }
                                                                                portraitProcessorInterface.close();
                                                                                if (A2 != 0) {
                                                                                    A2.close();
                                                                                }
                                                                                if (qjnVarA9 != null) {
                                                                                    qjnVarA9.close();
                                                                                }
                                                                                if (qjnVarA8 != null) {
                                                                                    qjnVarA8.close();
                                                                                }
                                                                                if (A != 0) {
                                                                                    A.close();
                                                                                }
                                                                                if (qjnVarA7 != null) {
                                                                                    qjnVarA7.close();
                                                                                }
                                                                                if (qjnVar4 != null) {
                                                                                    qjnVar4.close();
                                                                                }
                                                                                if (qjnVar3 != null) {
                                                                                    qjnVar3.close();
                                                                                }
                                                                                if (A2 != 0) {
                                                                                    A2.close();
                                                                                }
                                                                                if (qjnVar2 != null) {
                                                                                    qjnVar2.close();
                                                                                }
                                                                                if (this != 0) {
                                                                                    this.close();
                                                                                }
                                                                                if (qjnVar != null) {
                                                                                    qjnVar.close();
                                                                                    return;
                                                                                }
                                                                                return;
                                                                            }
                                                                        }
                                                                        try {
                                                                            if (qjfVar.a) {
                                                                                if (qjfVar.b) {
                                                                                    str2 = qjfVar.p;
                                                                                } else {
                                                                                    str2 = qjfVar.q;
                                                                                }
                                                                            } else if (qjfVar.a(portraitRequest2)) {
                                                                                str2 = qjfVar.r;
                                                                            } else {
                                                                                str2 = qjfVar.s;
                                                                            }
                                                                            try {
                                                                                qjnVarA6 = A2.a(str2);
                                                                                try {
                                                                                    z7 = qjfVar.c;
                                                                                    if (z7) {
                                                                                        str3 = "";
                                                                                    } else if (qjfVar.a(portraitRequest2)) {
                                                                                        try {
                                                                                        } catch (Throwable th11) {
                                                                                            th5 = th11;
                                                                                            qjnVar = qjnVarA;
                                                                                            this = qjnVarA2;
                                                                                            qjnVar2 = qjnVarA3;
                                                                                            A = zwbVar3;
                                                                                            qjnVar4 = qjnVarA6;
                                                                                            A2 = qjnVarA4;
                                                                                            qjnVar3 = qjnVarA5;
                                                                                            if (qjnVar4 != null) {
                                                                                                throw th5;
                                                                                            }
                                                                                            try {
                                                                                                qjnVar4.close();
                                                                                                throw th5;
                                                                                            } catch (Throwable th12) {
                                                                                                th5.addSuppressed(th12);
                                                                                                throw th5;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    qjnVarA7 = A2.a(str3);
                                                                                    try {
                                                                                        try {
                                                                                            if (GcamModuleJNI.PortraitRequest_enable_physeter_v2_get(portraitRequest2.a, portraitRequest2)) {
                                                                                                A = qjfVar.v;
                                                                                            } else if (GcamModuleJNI.PortraitRequest_enable_physeter_v3_get(portraitRequest2.a, portraitRequest2)) {
                                                                                                A = qjfVar.w;
                                                                                            } else if (z7 || !GcamModuleJNI.PortraitRequest_enable_physeter_get(portraitRequest2.a, portraitRequest2)) {
                                                                                                A = "";
                                                                                            } else {
                                                                                                A = qjfVar.x;
                                                                                            }
                                                                                            try {
                                                                                                A = A2.a(A);
                                                                                                try {
                                                                                                    if (qjfVar.d || qjfVar.e) {
                                                                                                        str4 = qjfVar.y;
                                                                                                    } else {
                                                                                                        str4 = "";
                                                                                                    }
                                                                                                    qjnVarA8 = A2.a(str4);
                                                                                                    try {
                                                                                                        if (z6) {
                                                                                                            try {
                                                                                                                str5 = qjfVar.o;
                                                                                                                z8 = true;
                                                                                                            } catch (Throwable th13) {
                                                                                                                th = th13;
                                                                                                                qjnVarA7 = qjnVarA7;
                                                                                                                A = A;
                                                                                                                qjnVarA8 = qjnVarA8;
                                                                                                                qjnVar = qjnVarA;
                                                                                                                this = qjnVarA2;
                                                                                                                qjnVar2 = qjnVarA3;
                                                                                                                A = zwbVar3;
                                                                                                                qjnVar4 = qjnVarA6;
                                                                                                                A2 = qjnVarA4;
                                                                                                                qjnVar3 = qjnVarA5;
                                                                                                                th6 = th;
                                                                                                                if (qjnVarA8 != null) {
                                                                                                                    throw th6;
                                                                                                                }
                                                                                                                try {
                                                                                                                    qjnVarA8.close();
                                                                                                                    throw th6;
                                                                                                                } catch (Throwable th14) {
                                                                                                                    th6.addSuppressed(th14);
                                                                                                                    throw th6;
                                                                                                                }
                                                                                                            }
                                                                                                        } else {
                                                                                                            str5 = "";
                                                                                                            z8 = false;
                                                                                                        }
                                                                                                        qjnVarA9 = A2.a(str5);
                                                                                                        try {
                                                                                                            if (z8) {
                                                                                                                try {
                                                                                                                    str6 = qjfVar.k;
                                                                                                                } catch (Throwable th15) {
                                                                                                                    th7 = th15;
                                                                                                                    qjnVarA7 = qjnVarA7;
                                                                                                                    A = A;
                                                                                                                    qjnVarA8 = qjnVarA8;
                                                                                                                    qjnVar = qjnVarA;
                                                                                                                    this = qjnVarA2;
                                                                                                                    qjnVar2 = qjnVarA3;
                                                                                                                    A = zwbVar3;
                                                                                                                    qjnVar4 = qjnVarA6;
                                                                                                                    A2 = qjnVarA4;
                                                                                                                    qjnVar3 = qjnVarA5;
                                                                                                                    th8 = th7;
                                                                                                                    if (qjnVarA9 != null) {
                                                                                                                        throw th8;
                                                                                                                    }
                                                                                                                    try {
                                                                                                                        qjnVarA9.close();
                                                                                                                        throw th8;
                                                                                                                    } catch (Throwable th16) {
                                                                                                                        th8.addSuppressed(th16);
                                                                                                                        throw th8;
                                                                                                                    }
                                                                                                                }
                                                                                                            } else {
                                                                                                                str6 = "";
                                                                                                            }
                                                                                                            try {
                                                                                                                A2 = A2.a(str6);
                                                                                                                try {
                                                                                                                    obj = qjdVar2.h;
                                                                                                                    try {
                                                                                                                        synchronized (obj) {
                                                                                                                            try {
                                                                                                                                assetData = qjnVarA.b;
                                                                                                                                qjnVar = qjnVarA;
                                                                                                                                try {
                                                                                                                                    assetData2 = qjnVarA2.b;
                                                                                                                                    try {
                                                                                                                                        assetData3 = qjnVarA3.b;
                                                                                                                                        try {
                                                                                                                                            assetData4 = qjnVarA4.b;
                                                                                                                                            try {
                                                                                                                                                assetData5 = qjnVarA5.b;
                                                                                                                                                assetData6 = qjnVarA6.b;
                                                                                                                                                try {
                                                                                                                                                    assetData7 = qjnVarA7.b;
                                                                                                                                                    qjnVarA7 = qjnVarA7;
                                                                                                                                                    try {
                                                                                                                                                        assetData8 = A.b;
                                                                                                                                                        A = A;
                                                                                                                                                        try {
                                                                                                                                                            assetData9 = qjnVarA8.b;
                                                                                                                                                            qjnVarA8 = qjnVarA8;
                                                                                                                                                            try {
                                                                                                                                                                assetData10 = A2.b;
                                                                                                                                                                A2 = A2;
                                                                                                                                                                try {
                                                                                                                                                                    assetData11 = qjnVarA9.b;
                                                                                                                                                                    if (assetData != null) {
                                                                                                                                                                        try {
                                                                                                                                                                            qjnVar3 = qjnVarA5;
                                                                                                                                                                            obj2 = obj;
                                                                                                                                                                            try {
                                                                                                                                                                                GcamModuleJNI.PortraitRequest_monocular_depth_model_set(portraitRequest2.a, portraitRequest2, assetData.a, assetData);
                                                                                                                                                                                portraitRequest2 = portraitRequest2;
                                                                                                                                                                            } catch (Throwable th17) {
                                                                                                                                                                                th = th17;
                                                                                                                                                                                A = zwbVar3;
                                                                                                                                                                                this = qjnVarA2;
                                                                                                                                                                                qjnVar2 = qjnVarA3;
                                                                                                                                                                                A2 = qjnVarA4;
                                                                                                                                                                                qjnVar4 = qjnVarA6;
                                                                                                                                                                                try {
                                                                                                                                                                                    throw th;
                                                                                                                                                                                } catch (Throwable th18) {
                                                                                                                                                                                    th = th18;
                                                                                                                                                                                    Throwable th19 = th;
                                                                                                                                                                                    if (A2 == 0) {
                                                                                                                                                                                        throw th19;
                                                                                                                                                                                    }
                                                                                                                                                                                    try {
                                                                                                                                                                                        A2.close();
                                                                                                                                                                                        throw th19;
                                                                                                                                                                                    } catch (Throwable th20) {
                                                                                                                                                                                        th19.addSuppressed(th20);
                                                                                                                                                                                        throw th19;
                                                                                                                                                                                    }
                                                                                                                                                                                }
                                                                                                                                                                            }
                                                                                                                                                                        } catch (Throwable th21) {
                                                                                                                                                                            th = th21;
                                                                                                                                                                            qjnVar3 = qjnVarA5;
                                                                                                                                                                            obj2 = obj;
                                                                                                                                                                            A = zwbVar3;
                                                                                                                                                                            this = qjnVarA2;
                                                                                                                                                                            qjnVar2 = qjnVarA3;
                                                                                                                                                                            A2 = qjnVarA4;
                                                                                                                                                                            qjnVar4 = qjnVarA6;
                                                                                                                                                                            throw th;
                                                                                                                                                                        }
                                                                                                                                                                    } else {
                                                                                                                                                                        obj2 = obj;
                                                                                                                                                                        qjnVar3 = qjnVarA5;
                                                                                                                                                                    }
                                                                                                                                                                    if (assetData2 != null) {
                                                                                                                                                                        PortraitRequest portraitRequest13 = portraitRequest2;
                                                                                                                                                                        GcamModuleJNI.PortraitRequest_depth_postprocessor_model_set(portraitRequest2.a, portraitRequest13, assetData2.a, assetData2);
                                                                                                                                                                        portraitRequest2 = portraitRequest13;
                                                                                                                                                                    }
                                                                                                                                                                    if (assetData3 != null) {
                                                                                                                                                                        PortraitRequest portraitRequest14 = portraitRequest2;
                                                                                                                                                                        GcamModuleJNI.PortraitRequest_portrait_matting_model_set(portraitRequest2.a, portraitRequest14, assetData3.a, assetData3);
                                                                                                                                                                        portraitRequest2 = portraitRequest14;
                                                                                                                                                                    }
                                                                                                                                                                    if (assetData4 != null) {
                                                                                                                                                                        PortraitRequest portraitRequest15 = portraitRequest2;
                                                                                                                                                                        GcamModuleJNI.PortraitRequest_portrait_multiclass_segmenter_set(portraitRequest2.a, portraitRequest15, assetData4.a, assetData4);
                                                                                                                                                                        portraitRequest2 = portraitRequest15;
                                                                                                                                                                    }
                                                                                                                                                                    if (assetData5 != null) {
                                                                                                                                                                        PortraitRequest portraitRequest16 = portraitRequest2;
                                                                                                                                                                        GcamModuleJNI.PortraitRequest_hair_matting_model_set(portraitRequest2.a, portraitRequest16, assetData5.a, assetData5);
                                                                                                                                                                        portraitRequest2 = portraitRequest16;
                                                                                                                                                                    }
                                                                                                                                                                    if (assetData6 != null) {
                                                                                                                                                                        PortraitRequest portraitRequest17 = portraitRequest2;
                                                                                                                                                                        GcamModuleJNI.PortraitRequest_pdlearned_depth_model_set(portraitRequest2.a, portraitRequest17, assetData6.a, assetData6);
                                                                                                                                                                        portraitRequest2 = portraitRequest17;
                                                                                                                                                                    }
                                                                                                                                                                    if (assetData7 != null) {
                                                                                                                                                                        PortraitRequest portraitRequest18 = portraitRequest2;
                                                                                                                                                                        GcamModuleJNI.PortraitRequest_pdstereo_depth_model_set(portraitRequest2.a, portraitRequest18, assetData7.a, assetData7);
                                                                                                                                                                        portraitRequest2 = portraitRequest18;
                                                                                                                                                                    }
                                                                                                                                                                    if (assetData8 != 0) {
                                                                                                                                                                        PortraitRequest portraitRequest19 = portraitRequest2;
                                                                                                                                                                        GcamModuleJNI.PortraitRequest_stereo_rgb_depth_model_set(portraitRequest2.a, portraitRequest19, assetData8.a, assetData8);
                                                                                                                                                                        portraitRequest2 = portraitRequest19;
                                                                                                                                                                    }
                                                                                                                                                                    if (assetData9 != null) {
                                                                                                                                                                        PortraitRequest portraitRequest110 = portraitRequest2;
                                                                                                                                                                        GcamModuleJNI.PortraitRequest_pd_disparity_model_set(portraitRequest2.a, portraitRequest110, assetData9.a, assetData9);
                                                                                                                                                                        portraitRequest2 = portraitRequest110;
                                                                                                                                                                    }
                                                                                                                                                                    if (assetData11 != null) {
                                                                                                                                                                        PortraitRequest portraitRequest111 = portraitRequest2;
                                                                                                                                                                        GcamModuleJNI.PortraitRequest_foreground_color_estimator_model_set(portraitRequest2.a, portraitRequest111, assetData11.a, assetData11);
                                                                                                                                                                        portraitRequest2 = portraitRequest111;
                                                                                                                                                                    }
                                                                                                                                                                    if (assetData10 != null) {
                                                                                                                                                                        PortraitRequest portraitRequest112 = portraitRequest2;
                                                                                                                                                                        GcamModuleJNI.PortraitRequest_panoptic_segmenter_model_set(portraitRequest2.a, portraitRequest112, assetData10.a, assetData10);
                                                                                                                                                                        portraitRequest2 = portraitRequest112;
                                                                                                                                                                    }
                                                                                                                                                                    LongFloatConsumer longFloatConsumer2 = new LongFloatConsumer() { // from class: qir
                                                                                                                                                                        @Override // com.google.googlex.gcam.base.function.LongFloatConsumer
                                                                                                                                                                        public final void accept(long j9, float f) {
                                                                                                                                                                            ngg nggVar3 = nggVar2;
                                                                                                                                                                            if (nggVar3 != null) {
                                                                                                                                                                                boolean z12 = false;
                                                                                                                                                                                if (f >= 0.0f && f <= 1.0f) {
                                                                                                                                                                                    z12 = true;
                                                                                                                                                                                }
                                                                                                                                                                                xzh.ai(z12);
                                                                                                                                                                                if (f == 0.0f) {
                                                                                                                                                                                    nggVar3.d.d = Instant.now().toEpochMilli();
                                                                                                                                                                                }
                                                                                                                                                                                nggVar3.a.a(myo.a, f);
                                                                                                                                                                            }
                                                                                                                                                                        }
                                                                                                                                                                    };
                                                                                                                                                                    LongStringConsumer longStringConsumer2 = new LongStringConsumer() { // from class: qis
                                                                                                                                                                        @Override // com.google.googlex.gcam.base.function.LongStringConsumer
                                                                                                                                                                        public final void accept(long j9, String str13) {
                                                                                                                                                                            zpc zpcVar;
                                                                                                                                                                            try {
                                                                                                                                                                                zpcVar = (zpc) abop.y(zpc.DEFAULT_INSTANCE, Base64.decode(str13, 0), aboe.a());
                                                                                                                                                                            } catch (abpk e) {
                                                                                                                                                                                ((zaz) ((zaz) qjd.a.c().i(e)).O(5865)).v("Error deserializing native portrait logs: %s", e);
                                                                                                                                                                                zpcVar = zpc.DEFAULT_INSTANCE;
                                                                                                                                                                            }
                                                                                                                                                                            abok abokVar = nggVar2.d.h;
                                                                                                                                                                            abokVar.n();
                                                                                                                                                                            zpb zpbVar = (zpb) abokVar.b;
                                                                                                                                                                            zpb zpbVar2 = zpb.DEFAULT_INSTANCE;
                                                                                                                                                                            zpcVar.getClass();
                                                                                                                                                                            zpbVar.e = zpcVar;
                                                                                                                                                                            zpbVar.a |= 8;
                                                                                                                                                                        }
                                                                                                                                                                    };
                                                                                                                                                                    LongConsumer longConsumer2 = new LongConsumer() { // from class: qit
                                                                                                                                                                        @Override // com.google.googlex.gcam.base.function.LongConsumer
                                                                                                                                                                        public final void accept(long j9) {
                                                                                                                                                                            zwbVar3.d(Boolean.TRUE);
                                                                                                                                                                            ngg nggVar3 = nggVar2;
                                                                                                                                                                            if (nggVar3 != null) {
                                                                                                                                                                                ngi ngiVar = nggVar3.d;
                                                                                                                                                                                int epochMilli = (int) Instant.now().minusMillis(ngiVar.d).toEpochMilli();
                                                                                                                                                                                abok abokVar = ngiVar.h;
                                                                                                                                                                                abokVar.n();
                                                                                                                                                                                zpb zpbVar = (zpb) abokVar.b;
                                                                                                                                                                                zpb zpbVar2 = zpb.DEFAULT_INSTANCE;
                                                                                                                                                                                zpbVar.a |= 2;
                                                                                                                                                                                zpbVar.c = epochMilli;
                                                                                                                                                                                ngiVar.x = true;
                                                                                                                                                                                ngiVar.g(j9, null);
                                                                                                                                                                            }
                                                                                                                                                                        }
                                                                                                                                                                    };
                                                                                                                                                                    final qja qjaVar5 = new qja() { // from class: qiu
                                                                                                                                                                        @Override // defpackage.qja
                                                                                                                                                                        public final void a(long j9, ugj ugjVar, aaeo aaeoVar, String str13, String str14, String str15) {
                                                                                                                                                                            aaeo aaeoVar2 = mun.a;
                                                                                                                                                                            xzh.ai(aarh.r(aaeoVar));
                                                                                                                                                                            if (z9) {
                                                                                                                                                                                A.d(new qjc(ugjVar, str14, str15, j9));
                                                                                                                                                                                return;
                                                                                                                                                                            }
                                                                                                                                                                            ngg nggVar3 = nggVar2;
                                                                                                                                                                            if (nggVar3 != null) {
                                                                                                                                                                                ylm ylmVar = ylm.a;
                                                                                                                                                                                qjr qjrVar = new qjr(qjd.b(str14), qjd.b(str15), ylmVar, ylmVar, ylmVar);
                                                                                                                                                                                ngi ngiVar = nggVar3.d;
                                                                                                                                                                                ngiVar.i(j9, ugjVar, qjrVar, 0, mzy.a, new szc(ngiVar.i, 3), ylmVar, "");
                                                                                                                                                                            }
                                                                                                                                                                        }
                                                                                                                                                                    };
                                                                                                                                                                    final qja qjaVar6 = new qja() { // from class: qiv
                                                                                                                                                                        /* JADX WARN: Code duplicated, block: B:34:0x00ce  */
                                                                                                                                                                        /* JADX WARN: Code duplicated, block: B:41:0x00f1  */
                                                                                                                                                                        /* JADX WARN: Code duplicated, block: B:46:0x00ff  */
                                                                                                                                                                        /* JADX WARN: Code duplicated, block: B:48:0x010e  */
                                                                                                                                                                        /* JADX WARN: Code duplicated, block: B:49:0x0111  */
                                                                                                                                                                        /* JADX WARN: Type inference failed for: r5v6, types: [zaz, zbp] */
                                                                                                                                                                        @Override // defpackage.qja
                                                                                                                                                                        public final void a(long j9, ugj ugjVar, aaeo aaeoVar, String str13, String str14, String str15) throws Exception {
                                                                                                                                                                            qjc qjcVar;
                                                                                                                                                                            long j10;
                                                                                                                                                                            ugj ugjVar2;
                                                                                                                                                                            boolean z12;
                                                                                                                                                                            ngi ngiVar;
                                                                                                                                                                            szc szcVar;
                                                                                                                                                                            ymt ymtVar;
                                                                                                                                                                            boolean z13;
                                                                                                                                                                            ret retVarN;
                                                                                                                                                                            mkb mkbVar;
                                                                                                                                                                            Uri uriC;
                                                                                                                                                                            aaeo aaeoVar2 = mun.a;
                                                                                                                                                                            xzh.ai(aarh.r(aaeoVar));
                                                                                                                                                                            ngg nggVar3 = nggVar2;
                                                                                                                                                                            zwb zwbVar4 = A;
                                                                                                                                                                            if (nggVar3 != null) {
                                                                                                                                                                                if (z9) {
                                                                                                                                                                                    try {
                                                                                                                                                                                        qjcVar = (qjc) zwbVar4.q();
                                                                                                                                                                                    } catch (InterruptedException | ExecutionException unused) {
                                                                                                                                                                                        qjcVar = null;
                                                                                                                                                                                    }
                                                                                                                                                                                } else {
                                                                                                                                                                                    qjcVar = null;
                                                                                                                                                                                }
                                                                                                                                                                                qiz qizVar2 = qizVar;
                                                                                                                                                                                if (qjd.c(ugjVar)) {
                                                                                                                                                                                    DynamicDepthResult dynamicDepthResult = qizVar2.b;
                                                                                                                                                                                    if (dynamicDepthResult != null) {
                                                                                                                                                                                        dynamicDepthResult.close();
                                                                                                                                                                                        qizVar2.b = null;
                                                                                                                                                                                    }
                                                                                                                                                                                    HdrGainMapInfo hdrGainMapInfo = qizVar2.c;
                                                                                                                                                                                    if (hdrGainMapInfo != null) {
                                                                                                                                                                                        hdrGainMapInfo.b();
                                                                                                                                                                                        qizVar2.c = null;
                                                                                                                                                                                    }
                                                                                                                                                                                    if (qjcVar != null) {
                                                                                                                                                                                        ugj ugjVar3 = qjcVar.b;
                                                                                                                                                                                        long j11 = qjcVar.a;
                                                                                                                                                                                        ugjVar2 = ugjVar3;
                                                                                                                                                                                        z12 = true;
                                                                                                                                                                                        j10 = j11;
                                                                                                                                                                                    }
                                                                                                                                                                                    qjr qjrVar2 = new qjr(qjd.b(str14), qjd.b(str15), ymt.i(qizVar2.b), ymt.i(qizVar2.c), ymt.i(qizVar2.d));
                                                                                                                                                                                    ngiVar = nggVar3.d;
                                                                                                                                                                                    szcVar = new szc(ngiVar.i, 3);
                                                                                                                                                                                    ymtVar = (ymt) ugjVar2.a;
                                                                                                                                                                                    if (ymtVar.h() || ((InterleavedImageU8) ymtVar.c()).d() <= 0 || ((InterleavedImageU8) ymtVar.c()).b() <= 0) {
                                                                                                                                                                                        z13 = false;
                                                                                                                                                                                    } else {
                                                                                                                                                                                        z13 = true;
                                                                                                                                                                                    }
                                                                                                                                                                                    ymt ymtVar5 = (ymt) ugjVar2.b;
                                                                                                                                                                                    boolean z14 = !ymtVar5.h() && ((HardwareBuffer) ymtVar5.c()).getWidth() > 0 && ((HardwareBuffer) ymtVar5.c()).getHeight() > 0;
                                                                                                                                                                                    if (z13 && !z14) {
                                                                                                                                                                                        szcVar.close();
                                                                                                                                                                                        ngiVar.g(j10, null);
                                                                                                                                                                                        return;
                                                                                                                                                                                    }
                                                                                                                                                                                    if (z12) {
                                                                                                                                                                                        req reqVar2 = nggVar3.b;
                                                                                                                                                                                        reqVar2.B();
                                                                                                                                                                                        retVarN = reqVar2.n();
                                                                                                                                                                                        if (retVarN.c == mkb.v) {
                                                                                                                                                                                            mkbVar = mkb.p;
                                                                                                                                                                                        } else {
                                                                                                                                                                                            mkbVar = mkb.a;
                                                                                                                                                                                        }
                                                                                                                                                                                        uriC = retVarN.b.c();
                                                                                                                                                                                        if (uriC != null && !uriC.equals(Uri.EMPTY)) {
                                                                                                                                                                                            try {
                                                                                                                                                                                                String lastPathSegment2 = uriC.getLastPathSegment();
                                                                                                                                                                                                lastPathSegment2.getClass();
                                                                                                                                                                                                ngiVar.g.i.b(Long.parseLong(lastPathSegment2), mkbVar);
                                                                                                                                                                                            } catch (NumberFormatException e) {
                                                                                                                                                                                                ((zaz) ((zaz) ngj.b.b().i(e)).O((char) 3443)).v("Failed to parse media store id from %s", uriC);
                                                                                                                                                                                            }
                                                                                                                                                                                        }
                                                                                                                                                                                        retVarN.h(mkbVar);
                                                                                                                                                                                        retVarN.b.k("ORIGINAL");
                                                                                                                                                                                    }
                                                                                                                                                                                    nggVar3.d.i(j10, ugjVar2, qjrVar2, 100, mzy.b, szcVar, nggVar3.c, "");
                                                                                                                                                                                }
                                                                                                                                                                                if (qjcVar != null) {
                                                                                                                                                                                    ugj ugjVar4 = qjcVar.b;
                                                                                                                                                                                    ymt ymtVar3 = (ymt) ugjVar4.a;
                                                                                                                                                                                    if (ymtVar3.h()) {
                                                                                                                                                                                        ((InterleavedImageU8) ymtVar3.c()).h();
                                                                                                                                                                                    }
                                                                                                                                                                                    ymt ymtVar4 = (ymt) ugjVar4.b;
                                                                                                                                                                                    if (ymtVar4.h()) {
                                                                                                                                                                                        ((HardwareBuffer) ymtVar4.c()).close();
                                                                                                                                                                                    }
                                                                                                                                                                                }
                                                                                                                                                                                j10 = j9;
                                                                                                                                                                                ugjVar2 = ugjVar;
                                                                                                                                                                                z12 = false;
                                                                                                                                                                                qjr qjrVar3 = new qjr(qjd.b(str14), qjd.b(str15), ymt.i(qizVar2.b), ymt.i(qizVar2.c), ymt.i(qizVar2.d));
                                                                                                                                                                                ngiVar = nggVar3.d;
                                                                                                                                                                                szcVar = new szc(ngiVar.i, 3);
                                                                                                                                                                                ymtVar = (ymt) ugjVar2.a;
                                                                                                                                                                                if (ymtVar.h()) {
                                                                                                                                                                                    z13 = false;
                                                                                                                                                                                } else {
                                                                                                                                                                                    z13 = false;
                                                                                                                                                                                }
                                                                                                                                                                                ymt ymtVar6 = (ymt) ugjVar2.b;
                                                                                                                                                                                if (ymtVar6.h()) {
                                                                                                                                                                                }
                                                                                                                                                                                if (z13) {
                                                                                                                                                                                }
                                                                                                                                                                                if (z12) {
                                                                                                                                                                                    req reqVar3 = nggVar3.b;
                                                                                                                                                                                    reqVar3.B();
                                                                                                                                                                                    retVarN = reqVar3.n();
                                                                                                                                                                                    if (retVarN.c == mkb.v) {
                                                                                                                                                                                        mkbVar = mkb.p;
                                                                                                                                                                                    } else {
                                                                                                                                                                                        mkbVar = mkb.a;
                                                                                                                                                                                    }
                                                                                                                                                                                    uriC = retVarN.b.c();
                                                                                                                                                                                    if (uriC != null) {
                                                                                                                                                                                        String lastPathSegment3 = uriC.getLastPathSegment();
                                                                                                                                                                                        lastPathSegment3.getClass();
                                                                                                                                                                                        ngiVar.g.i.b(Long.parseLong(lastPathSegment3), mkbVar);
                                                                                                                                                                                    }
                                                                                                                                                                                    retVarN.h(mkbVar);
                                                                                                                                                                                    retVarN.b.k("ORIGINAL");
                                                                                                                                                                                }
                                                                                                                                                                                nggVar3.d.i(j10, ugjVar2, qjrVar3, 100, mzy.b, szcVar, nggVar3.c, "");
                                                                                                                                                                            }
                                                                                                                                                                        }
                                                                                                                                                                    };
                                                                                                                                                                    portraitOutputs = new PortraitOutputs();
                                                                                                                                                                    portraitOutputsInterface = qjdVar2.n;
                                                                                                                                                                    portraitOutputsInterface.setProgressCallback(portraitOutputs.a, longFloatConsumer2);
                                                                                                                                                                    portraitOutputsInterface.setUpsampledInputImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                                                                                                                        @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                                                                                                                        public final void onImage(long j9, long j10, int i3, String str13, String str14, String str15) {
                                                                                                                                                                            qjaVar5.a(j9, ugj.Q((InterleavedImageU8) qizVar.a.a(j10).c()), aaeo.a(i3), str13, str14, str15);
                                                                                                                                                                        }
                                                                                                                                                                    });
                                                                                                                                                                    portraitOutputsInterface.setImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                                                                                                                        @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                                                                                                                        public final void onImage(long j9, long j10, int i3, String str13, String str14, String str15) {
                                                                                                                                                                            qjaVar6.a(j9, ugj.Q((InterleavedImageU8) qizVar.a.a(j10).c()), aaeo.a(i3), str13, str14, str15);
                                                                                                                                                                        }
                                                                                                                                                                    });
                                                                                                                                                                    portraitOutputsInterface.setLogCallback(portraitOutputs.a, longStringConsumer2);
                                                                                                                                                                    portraitOutputsInterface.setCompleteCallback(portraitOutputs.a, longConsumer2);
                                                                                                                                                                    qizVar.a = new aafh();
                                                                                                                                                                    portraitOutputsInterface.setRgbAllocator(portraitOutputs.a, qizVar.a);
                                                                                                                                                                    qizVar.d = new ShotMetadata();
                                                                                                                                                                    long j9 = portraitOutputs.a;
                                                                                                                                                                    ShotMetadata shotMetadata11 = qizVar.d;
                                                                                                                                                                    shotMetadata11.getClass();
                                                                                                                                                                    portraitOutputsInterface.setShotMetadata(j9, ShotMetadata.a(shotMetadata11));
                                                                                                                                                                    if (qiqVar.P) {
                                                                                                                                                                        final int i3 = 1;
                                                                                                                                                                        final qja qjaVar7 = new qja() { // from class: qiw
                                                                                                                                                                            @Override // defpackage.qja
                                                                                                                                                                            public final void a(long j10, ugj ugjVar, aaeo aaeoVar, String str13, String str14, String str15) {
                                                                                                                                                                                if (i3 == 0) {
                                                                                                                                                                                    aaeo aaeoVar2 = mun.a;
                                                                                                                                                                                    xzh.ai(aarh.r(aaeoVar));
                                                                                                                                                                                    ngg nggVar3 = nggVar2;
                                                                                                                                                                                    if (nggVar3 != null) {
                                                                                                                                                                                        qjr qjrVarA = qjd.a(str14, str15);
                                                                                                                                                                                        ngi ngiVar = nggVar3.d;
                                                                                                                                                                                        szc szcVar = new szc(ngiVar.i, 3);
                                                                                                                                                                                        int i4 = ngiVar.f;
                                                                                                                                                                                        ngiVar.f = i4 + 1;
                                                                                                                                                                                        ngiVar.i(j10, ugjVar, qjrVarA, i4, mzy.d, szcVar, ylm.a, str13);
                                                                                                                                                                                        return;
                                                                                                                                                                                    }
                                                                                                                                                                                    return;
                                                                                                                                                                                }
                                                                                                                                                                                aaeo aaeoVar3 = mun.a;
                                                                                                                                                                                xzh.ai(aarh.r(aaeoVar));
                                                                                                                                                                                ngg nggVar4 = nggVar2;
                                                                                                                                                                                if (nggVar4 == null || qjd.c(ugjVar)) {
                                                                                                                                                                                    return;
                                                                                                                                                                                }
                                                                                                                                                                                qjr qjrVarA2 = qjd.a(str14, str15);
                                                                                                                                                                                ngi ngiVar2 = nggVar4.d;
                                                                                                                                                                                szc szcVar2 = new szc(ngiVar2.i, 3);
                                                                                                                                                                                int i5 = ngiVar2.f;
                                                                                                                                                                                ngiVar2.f = i5 + 1;
                                                                                                                                                                                ngiVar2.i(j10, ugjVar, qjrVarA2, i5, mzy.c, szcVar2, ylm.a, "");
                                                                                                                                                                            }
                                                                                                                                                                        };
                                                                                                                                                                        portraitOutputsInterface.setSecondaryImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                                                                                                                            @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                                                                                                                            public final void onImage(long j10, long j11, int i4, String str13, String str14, String str15) {
                                                                                                                                                                                qjaVar7.a(j10, ugj.Q((InterleavedImageU8) qizVar.a.a(j11).c()), aaeo.a(i4), str13, str14, str15);
                                                                                                                                                                            }
                                                                                                                                                                        });
                                                                                                                                                                    }
                                                                                                                                                                    if (qiqVar.M) {
                                                                                                                                                                        final int i4 = 0;
                                                                                                                                                                        final qja qjaVar8 = new qja() { // from class: qiw
                                                                                                                                                                            @Override // defpackage.qja
                                                                                                                                                                            public final void a(long j10, ugj ugjVar, aaeo aaeoVar, String str13, String str14, String str15) {
                                                                                                                                                                                if (i4 == 0) {
                                                                                                                                                                                    aaeo aaeoVar2 = mun.a;
                                                                                                                                                                                    xzh.ai(aarh.r(aaeoVar));
                                                                                                                                                                                    ngg nggVar3 = nggVar2;
                                                                                                                                                                                    if (nggVar3 != null) {
                                                                                                                                                                                        qjr qjrVarA = qjd.a(str14, str15);
                                                                                                                                                                                        ngi ngiVar = nggVar3.d;
                                                                                                                                                                                        szc szcVar = new szc(ngiVar.i, 3);
                                                                                                                                                                                        int i5 = ngiVar.f;
                                                                                                                                                                                        ngiVar.f = i5 + 1;
                                                                                                                                                                                        ngiVar.i(j10, ugjVar, qjrVarA, i5, mzy.d, szcVar, ylm.a, str13);
                                                                                                                                                                                        return;
                                                                                                                                                                                    }
                                                                                                                                                                                    return;
                                                                                                                                                                                }
                                                                                                                                                                                aaeo aaeoVar3 = mun.a;
                                                                                                                                                                                xzh.ai(aarh.r(aaeoVar));
                                                                                                                                                                                ngg nggVar4 = nggVar2;
                                                                                                                                                                                if (nggVar4 == null || qjd.c(ugjVar)) {
                                                                                                                                                                                    return;
                                                                                                                                                                                }
                                                                                                                                                                                qjr qjrVarA2 = qjd.a(str14, str15);
                                                                                                                                                                                ngi ngiVar2 = nggVar4.d;
                                                                                                                                                                                szc szcVar2 = new szc(ngiVar2.i, 3);
                                                                                                                                                                                int i6 = ngiVar2.f;
                                                                                                                                                                                ngiVar2.f = i6 + 1;
                                                                                                                                                                                ngiVar2.i(j10, ugjVar, qjrVarA2, i6, mzy.c, szcVar2, ylm.a, "");
                                                                                                                                                                            }
                                                                                                                                                                        };
                                                                                                                                                                        portraitOutputsInterface.setDebugRgbAllocator(portraitOutputs.a, qizVar.a);
                                                                                                                                                                        portraitOutputsInterface.setDebugImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                                                                                                                            @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                                                                                                                            public final void onImage(long j10, long j11, int i5, String str13, String str14, String str15) {
                                                                                                                                                                                qjaVar8.a(j10, ugj.Q((InterleavedImageU8) qizVar.a.a(j11).c()), aaeo.a(i5), str13, str14, str15);
                                                                                                                                                                            }
                                                                                                                                                                        });
                                                                                                                                                                    }
                                                                                                                                                                    str7 = qjdVar2.b;
                                                                                                                                                                    str8 = qjdVar2.d;
                                                                                                                                                                    stringRawReadViewMap = new StringRawReadViewMap();
                                                                                                                                                                    StringGrayWriteViewS16Map stringGrayWriteViewS16Map2 = new StringGrayWriteViewS16Map();
                                                                                                                                                                    aaesVar3 = aaesVar;
                                                                                                                                                                    shotMetadata5 = shotMetadata;
                                                                                                                                                                    if (aaesVar3 != null && !aaesVar3.d() && shotMetadata5 != null) {
                                                                                                                                                                        stringRawReadViewMap.b(str7, aaesVar3);
                                                                                                                                                                        nge.a(str7, portraitRequest2, shotMetadata5);
                                                                                                                                                                    }
                                                                                                                                                                    aaesVar4 = aaesVar2;
                                                                                                                                                                    shotMetadata6 = shotMetadata2;
                                                                                                                                                                    if (aaesVar4 != null || aaesVar4.d() || shotMetadata6 == null) {
                                                                                                                                                                        str9 = str8;
                                                                                                                                                                    } else {
                                                                                                                                                                        str9 = shotMetadata6.g().g() == aaew.j ? qjdVar2.c : str8;
                                                                                                                                                                        stringRawReadViewMap.b(str9, aaesVar4);
                                                                                                                                                                        nge.a(str9, portraitRequest2, shotMetadata6);
                                                                                                                                                                    }
                                                                                                                                                                    grayImageS17 = grayImageS16;
                                                                                                                                                                    shotMetadata7 = shotMetadata3;
                                                                                                                                                                    if (grayImageS17 != null || grayImageS17.d() || shotMetadata7 == null) {
                                                                                                                                                                        str10 = str9;
                                                                                                                                                                    } else {
                                                                                                                                                                        str10 = str9;
                                                                                                                                                                        if (shotMetadata7.g().g() == aaew.j) {
                                                                                                                                                                            str10 = qjdVar2.c;
                                                                                                                                                                        }
                                                                                                                                                                        GrayWriteViewS16 grayWriteViewS16B = grayImageS17.b();
                                                                                                                                                                        GcamModuleJNI.StringGrayWriteViewS16Map_set(stringGrayWriteViewS16Map2.a, stringGrayWriteViewS16Map2, str10, GrayWriteViewS16.a(grayWriteViewS16B), grayWriteViewS16B);
                                                                                                                                                                    }
                                                                                                                                                                    String str13 = str10;
                                                                                                                                                                    InterleavedReadViewU16 interleavedReadViewU16B2 = interleavedImageU17.b();
                                                                                                                                                                    aaeq aaeqVar2 = new aaeq(GcamModuleJNI.new_PortraitDepthArguments__SWIG_1(interleavedReadViewU16B2.a, interleavedReadViewU16B2, stringRawReadViewMap.a, stringRawReadViewMap, stringGrayWriteViewS16Map2.a, stringGrayWriteViewS16Map2));
                                                                                                                                                                    zN = qjdVar2.v.n(krv.Z);
                                                                                                                                                                    A = zwbVar3;
                                                                                                                                                                    interleavedImageU9 = interleavedImageU8;
                                                                                                                                                                    if (zN) {
                                                                                                                                                                        try {
                                                                                                                                                                            r17 = A;
                                                                                                                                                                            try {
                                                                                                                                                                                qizVar.b = new DynamicDepthResult(interleavedImageU9.d(), interleavedImageU9.b(), 0, portraitRequest2.h());
                                                                                                                                                                                GcamModuleJNI.PortraitOutputs_dynamic_depth_result_ptr_set(portraitOutputs.a, portraitOutputs, qizVar.b.a);
                                                                                                                                                                                r17 = r17;
                                                                                                                                                                            } catch (Throwable th22) {
                                                                                                                                                                                th = th22;
                                                                                                                                                                                A = r17;
                                                                                                                                                                                this = qjnVarA2;
                                                                                                                                                                                qjnVar2 = qjnVarA3;
                                                                                                                                                                                A2 = qjnVarA4;
                                                                                                                                                                                qjnVar4 = qjnVarA6;
                                                                                                                                                                                throw th;
                                                                                                                                                                            }
                                                                                                                                                                        } catch (Throwable th23) {
                                                                                                                                                                            th = th23;
                                                                                                                                                                            this = qjnVarA2;
                                                                                                                                                                            qjnVar2 = qjnVarA3;
                                                                                                                                                                            A2 = qjnVarA4;
                                                                                                                                                                            qjnVar4 = qjnVarA6;
                                                                                                                                                                            throw th;
                                                                                                                                                                        }
                                                                                                                                                                    } else {
                                                                                                                                                                        r17 = A;
                                                                                                                                                                    }
                                                                                                                                                                    if (z2) {
                                                                                                                                                                        qizVar.c = new HdrGainMapInfo();
                                                                                                                                                                        GcamModuleJNI.PortraitOutputs_hdr_gain_map_info_ptr_set(portraitOutputs.a, portraitOutputs, HdrGainMapInfo.a(qizVar.c));
                                                                                                                                                                    }
                                                                                                                                                                    ymt ymtVarB2 = ((nwe) qjdVar2.q).b();
                                                                                                                                                                    String absolutePath2 = ymtVarB2.h() ? ((File) ymtVarB2.c()).getAbsolutePath() : "";
                                                                                                                                                                    qjiVar = qjdVar2.u;
                                                                                                                                                                    if (qjiVar != null) {
                                                                                                                                                                        jA = qjiVar.a();
                                                                                                                                                                    } else {
                                                                                                                                                                        jA = 0;
                                                                                                                                                                    }
                                                                                                                                                                    qjtVar = qjdVar2.p;
                                                                                                                                                                    if (qjtVar != null) {
                                                                                                                                                                        jA2 = qjtVar.a();
                                                                                                                                                                    } else {
                                                                                                                                                                        jA2 = 0;
                                                                                                                                                                    }
                                                                                                                                                                    Gcam gcam2 = qjdVar2.r;
                                                                                                                                                                    long jA8 = aaep.a(gcam2.b());
                                                                                                                                                                    long jB2 = aaev.b(gcam2.h());
                                                                                                                                                                    jGcam_GetWalnutRunner = GcamModuleJNI.Gcam_GetWalnutRunner(gcam2.a, gcam2);
                                                                                                                                                                    if (jGcam_GetWalnutRunner == 0) {
                                                                                                                                                                        aaevVar = null;
                                                                                                                                                                    } else {
                                                                                                                                                                        aaevVar = new aaev(jGcam_GetWalnutRunner);
                                                                                                                                                                    }
                                                                                                                                                                    if (aaevVar == null) {
                                                                                                                                                                        j3 = 0;
                                                                                                                                                                    } else {
                                                                                                                                                                        j3 = aaevVar.a;
                                                                                                                                                                    }
                                                                                                                                                                    portraitProcessorInterface = new PortraitProcessorInterface(jA, jA2, jA8, jB2, j3, qiqVar.o, qiqVar.p, qiqVar.q, qiqVar.w, qiqVar.x, absolutePath2);
                                                                                                                                                                    try {
                                                                                                                                                                        A = r17;
                                                                                                                                                                        this = qjnVarA2;
                                                                                                                                                                        qjnVar4 = qjnVarA6;
                                                                                                                                                                        A2 = qjnVarA4;
                                                                                                                                                                        try {
                                                                                                                                                                            qjb qjbVar2 = new qjb(portraitOutputs, interleavedImageU9, aaeqVar2, portraitRequest2, shotMetadata9, shotMetadata5, shotMetadata6, shotMetadata7);
                                                                                                                                                                            HashMap map2 = qjdVar2.j;
                                                                                                                                                                            Long lValueOf2 = Long.valueOf(j2);
                                                                                                                                                                            map2.put(lValueOf2, qjbVar2);
                                                                                                                                                                            long j10 = ((PortraitOutputs) qjbVar2.a).a;
                                                                                                                                                                            long jE2 = InterleavedImageU8.e((InterleavedImageU8) qjbVar2.b);
                                                                                                                                                                            qjnVar2 = qjnVarA3;
                                                                                                                                                                            try {
                                                                                                                                                                                long j11 = ((aaeq) qjbVar2.c).a;
                                                                                                                                                                                obj3 = qjbVar2.e;
                                                                                                                                                                                if (obj3 != null) {
                                                                                                                                                                                    jA3 = ShotMetadata.a((ShotMetadata) obj3);
                                                                                                                                                                                } else {
                                                                                                                                                                                    jA3 = 0;
                                                                                                                                                                                }
                                                                                                                                                                                obj4 = qjbVar2.f;
                                                                                                                                                                                if (obj4 != null) {
                                                                                                                                                                                    jA4 = ShotMetadata.a((ShotMetadata) obj4);
                                                                                                                                                                                } else {
                                                                                                                                                                                    jA4 = 0;
                                                                                                                                                                                }
                                                                                                                                                                                obj5 = qjbVar2.g;
                                                                                                                                                                                if (obj5 != null) {
                                                                                                                                                                                    jA5 = ShotMetadata.a((ShotMetadata) obj5);
                                                                                                                                                                                } else {
                                                                                                                                                                                    jA5 = 0;
                                                                                                                                                                                }
                                                                                                                                                                                obj6 = qjbVar2.h;
                                                                                                                                                                                if (obj6 != null) {
                                                                                                                                                                                    jA6 = ShotMetadata.a((ShotMetadata) obj6);
                                                                                                                                                                                } else {
                                                                                                                                                                                    jA6 = 0;
                                                                                                                                                                                }
                                                                                                                                                                                obj7 = qjbVar2.d;
                                                                                                                                                                                if (obj7 == null) {
                                                                                                                                                                                    j4 = 0;
                                                                                                                                                                                } else {
                                                                                                                                                                                    j4 = ((PortraitRequest) obj7).a;
                                                                                                                                                                                }
                                                                                                                                                                                try {
                                                                                                                                                                                    portraitProcessorInterface.processImpl(portraitProcessorInterface.a, j2, j10, jE2, j11, 0L, jA3, jA4, jA5, jA6, str7, str13, j4, z3);
                                                                                                                                                                                    map2.remove(lValueOf2);
                                                                                                                                                                                    interleavedImageU9.h();
                                                                                                                                                                                    interleavedImageU17.c();
                                                                                                                                                                                    if (aaesVar3 != null) {
                                                                                                                                                                                        aaesVar3.a();
                                                                                                                                                                                    }
                                                                                                                                                                                    if (aaesVar4 != null) {
                                                                                                                                                                                        aaesVar4.a();
                                                                                                                                                                                    }
                                                                                                                                                                                    if (grayImageS17 != null) {
                                                                                                                                                                                        grayImageS17.c();
                                                                                                                                                                                    }
                                                                                                                                                                                    shotMetadata8 = qizVar.d;
                                                                                                                                                                                    if (shotMetadata8 != null) {
                                                                                                                                                                                        shotMetadata8.h();
                                                                                                                                                                                        qizVar.d = null;
                                                                                                                                                                                    }
                                                                                                                                                                                    portraitProcessorInterface.close();
                                                                                                                                                                                    if (A2 != 0) {
                                                                                                                                                                                        A2.close();
                                                                                                                                                                                    }
                                                                                                                                                                                    if (qjnVarA9 != null) {
                                                                                                                                                                                        qjnVarA9.close();
                                                                                                                                                                                    }
                                                                                                                                                                                    if (qjnVarA8 != null) {
                                                                                                                                                                                        qjnVarA8.close();
                                                                                                                                                                                    }
                                                                                                                                                                                    if (A != 0) {
                                                                                                                                                                                        A.close();
                                                                                                                                                                                    }
                                                                                                                                                                                    if (qjnVarA7 != null) {
                                                                                                                                                                                        qjnVarA7.close();
                                                                                                                                                                                    }
                                                                                                                                                                                    if (qjnVar4 != null) {
                                                                                                                                                                                        qjnVar4.close();
                                                                                                                                                                                    }
                                                                                                                                                                                    if (qjnVar3 != null) {
                                                                                                                                                                                        qjnVar3.close();
                                                                                                                                                                                    }
                                                                                                                                                                                    if (A2 != 0) {
                                                                                                                                                                                        A2.close();
                                                                                                                                                                                    }
                                                                                                                                                                                    if (qjnVar2 != null) {
                                                                                                                                                                                        qjnVar2.close();
                                                                                                                                                                                    }
                                                                                                                                                                                    if (this != 0) {
                                                                                                                                                                                        this.close();
                                                                                                                                                                                    }
                                                                                                                                                                                    if (qjnVar != null) {
                                                                                                                                                                                        qjnVar.close();
                                                                                                                                                                                        return;
                                                                                                                                                                                    }
                                                                                                                                                                                    return;
                                                                                                                                                                                } catch (Throwable th24) {
                                                                                                                                                                                    th = th24;
                                                                                                                                                                                    portraitProcessorInterface = portraitProcessorInterface;
                                                                                                                                                                                    Throwable th25 = th;
                                                                                                                                                                                    try {
                                                                                                                                                                                        portraitProcessorInterface.close();
                                                                                                                                                                                        throw th25;
                                                                                                                                                                                    } catch (Throwable th26) {
                                                                                                                                                                                        th25.addSuppressed(th26);
                                                                                                                                                                                        throw th25;
                                                                                                                                                                                    }
                                                                                                                                                                                }
                                                                                                                                                                            } catch (Throwable th27) {
                                                                                                                                                                                th = th27;
                                                                                                                                                                            }
                                                                                                                                                                        } catch (Throwable th28) {
                                                                                                                                                                            th = th28;
                                                                                                                                                                            qjnVar2 = qjnVarA3;
                                                                                                                                                                        }
                                                                                                                                                                    } catch (Throwable th29) {
                                                                                                                                                                        th = th29;
                                                                                                                                                                        A = r17;
                                                                                                                                                                        this = qjnVarA2;
                                                                                                                                                                        qjnVar2 = qjnVarA3;
                                                                                                                                                                        A2 = qjnVarA4;
                                                                                                                                                                        qjnVar4 = qjnVarA6;
                                                                                                                                                                    }
                                                                                                                                                                } catch (Throwable th30) {
                                                                                                                                                                    th = th30;
                                                                                                                                                                    A = A;
                                                                                                                                                                    A2 = A2;
                                                                                                                                                                    A = zwbVar3;
                                                                                                                                                                    obj2 = obj;
                                                                                                                                                                    qjnVar3 = qjnVarA5;
                                                                                                                                                                    this = qjnVarA2;
                                                                                                                                                                    qjnVar2 = qjnVarA3;
                                                                                                                                                                    A2 = qjnVarA4;
                                                                                                                                                                    qjnVar4 = qjnVarA6;
                                                                                                                                                                    throw th;
                                                                                                                                                                }
                                                                                                                                                            } catch (Throwable th31) {
                                                                                                                                                                th = th31;
                                                                                                                                                                r45 = A;
                                                                                                                                                                A2 = A2;
                                                                                                                                                                A = r45;
                                                                                                                                                                A = zwbVar3;
                                                                                                                                                                obj2 = obj;
                                                                                                                                                                qjnVar3 = qjnVarA5;
                                                                                                                                                                this = qjnVarA2;
                                                                                                                                                                qjnVar2 = qjnVarA3;
                                                                                                                                                                A2 = qjnVarA4;
                                                                                                                                                                qjnVar4 = qjnVarA6;
                                                                                                                                                                throw th;
                                                                                                                                                            }
                                                                                                                                                        } catch (Throwable th32) {
                                                                                                                                                            th = th32;
                                                                                                                                                            r44 = A;
                                                                                                                                                            qjnVarA8 = qjnVarA8;
                                                                                                                                                            r45 = r44;
                                                                                                                                                            A2 = A2;
                                                                                                                                                            A = r45;
                                                                                                                                                            A = zwbVar3;
                                                                                                                                                            obj2 = obj;
                                                                                                                                                            qjnVar3 = qjnVarA5;
                                                                                                                                                            this = qjnVarA2;
                                                                                                                                                            qjnVar2 = qjnVarA3;
                                                                                                                                                            A2 = qjnVarA4;
                                                                                                                                                            qjnVar4 = qjnVarA6;
                                                                                                                                                            throw th;
                                                                                                                                                        }
                                                                                                                                                    } catch (Throwable th33) {
                                                                                                                                                        th = th33;
                                                                                                                                                        r44 = A;
                                                                                                                                                        qjnVarA8 = qjnVarA8;
                                                                                                                                                        r45 = r44;
                                                                                                                                                        A2 = A2;
                                                                                                                                                        A = r45;
                                                                                                                                                        A = zwbVar3;
                                                                                                                                                        obj2 = obj;
                                                                                                                                                        qjnVar3 = qjnVarA5;
                                                                                                                                                        this = qjnVarA2;
                                                                                                                                                        qjnVar2 = qjnVarA3;
                                                                                                                                                        A2 = qjnVarA4;
                                                                                                                                                        qjnVar4 = qjnVarA6;
                                                                                                                                                        throw th;
                                                                                                                                                    }
                                                                                                                                                } catch (Throwable th34) {
                                                                                                                                                    th = th34;
                                                                                                                                                    qjnVarA7 = qjnVarA7;
                                                                                                                                                }
                                                                                                                                            } catch (Throwable th35) {
                                                                                                                                                th = th35;
                                                                                                                                                qjnVarA7 = qjnVarA7;
                                                                                                                                                A = A;
                                                                                                                                                qjnVarA8 = qjnVarA8;
                                                                                                                                                A2 = A2;
                                                                                                                                                A = zwbVar3;
                                                                                                                                                qjnVar4 = qjnVarA6;
                                                                                                                                                obj2 = obj;
                                                                                                                                                qjnVar3 = qjnVarA5;
                                                                                                                                                this = qjnVarA2;
                                                                                                                                                qjnVar2 = qjnVarA3;
                                                                                                                                                A2 = qjnVarA4;
                                                                                                                                            }
                                                                                                                                        } catch (Throwable th36) {
                                                                                                                                            th = th36;
                                                                                                                                            qjnVarA7 = qjnVarA7;
                                                                                                                                            A = A;
                                                                                                                                            qjnVarA8 = qjnVarA8;
                                                                                                                                            A2 = A2;
                                                                                                                                            A = zwbVar3;
                                                                                                                                            qjnVar4 = qjnVarA6;
                                                                                                                                            A2 = qjnVarA4;
                                                                                                                                            obj2 = obj;
                                                                                                                                            qjnVar3 = qjnVarA5;
                                                                                                                                            this = qjnVarA2;
                                                                                                                                            qjnVar2 = qjnVarA3;
                                                                                                                                        }
                                                                                                                                    } catch (Throwable th37) {
                                                                                                                                        th = th37;
                                                                                                                                        qjnVarA7 = qjnVarA7;
                                                                                                                                        A = A;
                                                                                                                                        qjnVarA8 = qjnVarA8;
                                                                                                                                        A2 = A2;
                                                                                                                                        qjnVar2 = qjnVarA3;
                                                                                                                                        A = zwbVar3;
                                                                                                                                        qjnVar4 = qjnVarA6;
                                                                                                                                        A2 = qjnVarA4;
                                                                                                                                        obj2 = obj;
                                                                                                                                        qjnVar3 = qjnVarA5;
                                                                                                                                        this = qjnVarA2;
                                                                                                                                    }
                                                                                                                                } catch (Throwable th38) {
                                                                                                                                    th = th38;
                                                                                                                                    this = qjnVarA2;
                                                                                                                                    qjnVar2 = qjnVarA3;
                                                                                                                                    A = zwbVar3;
                                                                                                                                    qjnVar4 = qjnVarA6;
                                                                                                                                    A2 = qjnVarA4;
                                                                                                                                    obj2 = obj;
                                                                                                                                    qjnVar3 = qjnVarA5;
                                                                                                                                    throw th;
                                                                                                                                }
                                                                                                                            } catch (Throwable th39) {
                                                                                                                                th = th39;
                                                                                                                                qjnVar = qjnVarA;
                                                                                                                            }
                                                                                                                        }
                                                                                                                    } catch (Throwable th40) {
                                                                                                                        th = th40;
                                                                                                                        throw th;
                                                                                                                    }
                                                                                                                } catch (Throwable th41) {
                                                                                                                    th = th41;
                                                                                                                    qjnVarA7 = qjnVarA7;
                                                                                                                    A = A;
                                                                                                                    qjnVarA8 = qjnVarA8;
                                                                                                                    A2 = A2;
                                                                                                                    qjnVar = qjnVarA;
                                                                                                                    this = qjnVarA2;
                                                                                                                    qjnVar2 = qjnVarA3;
                                                                                                                    A = zwbVar3;
                                                                                                                    qjnVar4 = qjnVarA6;
                                                                                                                    A2 = qjnVarA4;
                                                                                                                    qjnVar3 = qjnVarA5;
                                                                                                                }
                                                                                                            } catch (Throwable th42) {
                                                                                                                th7 = th42;
                                                                                                                th8 = th7;
                                                                                                                if (qjnVarA9 != null) {
                                                                                                                    throw th8;
                                                                                                                }
                                                                                                                qjnVarA9.close();
                                                                                                                throw th8;
                                                                                                            }
                                                                                                        } catch (Throwable th43) {
                                                                                                            th = th43;
                                                                                                            th6 = th;
                                                                                                            if (qjnVarA8 != null) {
                                                                                                                throw th6;
                                                                                                            }
                                                                                                            qjnVarA8.close();
                                                                                                            throw th6;
                                                                                                        }
                                                                                                    } catch (Throwable th44) {
                                                                                                        th = th44;
                                                                                                        Throwable th45 = th;
                                                                                                        if (A == 0) {
                                                                                                            throw th45;
                                                                                                        }
                                                                                                        try {
                                                                                                            A.close();
                                                                                                            throw th45;
                                                                                                        } catch (Throwable th46) {
                                                                                                            th45.addSuppressed(th46);
                                                                                                            throw th45;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th47) {
                                                                                                    th = th47;
                                                                                                    qjnVarA7 = qjnVarA7;
                                                                                                    A = A;
                                                                                                    qjnVar = qjnVarA;
                                                                                                    this = qjnVarA2;
                                                                                                    qjnVar2 = qjnVarA3;
                                                                                                    A = zwbVar3;
                                                                                                    qjnVar4 = qjnVarA6;
                                                                                                    A2 = qjnVarA4;
                                                                                                    qjnVar3 = qjnVarA5;
                                                                                                }
                                                                                            } catch (Throwable th48) {
                                                                                                th = th48;
                                                                                                Throwable th49 = th;
                                                                                                if (qjnVarA7 == null) {
                                                                                                    throw th49;
                                                                                                }
                                                                                                try {
                                                                                                    qjnVarA7.close();
                                                                                                    throw th49;
                                                                                                } catch (Throwable th50) {
                                                                                                    th49.addSuppressed(th50);
                                                                                                    throw th49;
                                                                                                }
                                                                                            }
                                                                                        } catch (Throwable th51) {
                                                                                            th = th51;
                                                                                            qjnVarA7 = qjnVarA7;
                                                                                            qjnVar = qjnVarA;
                                                                                            this = qjnVarA2;
                                                                                            qjnVar2 = qjnVarA3;
                                                                                            A = zwbVar3;
                                                                                            qjnVar4 = qjnVarA6;
                                                                                            A2 = qjnVarA4;
                                                                                            qjnVar3 = qjnVarA5;
                                                                                        }
                                                                                    } catch (Throwable th52) {
                                                                                        th = th52;
                                                                                        th5 = th;
                                                                                        A = A;
                                                                                        A2 = A2;
                                                                                        this = this;
                                                                                        if (qjnVar4 != null) {
                                                                                            throw th5;
                                                                                        }
                                                                                        qjnVar4.close();
                                                                                        throw th5;
                                                                                    }
                                                                                } catch (Throwable th53) {
                                                                                    th = th53;
                                                                                    qjnVar = qjnVarA;
                                                                                    this = qjnVarA2;
                                                                                    qjnVar2 = qjnVarA3;
                                                                                    A = zwbVar3;
                                                                                    qjnVar4 = qjnVarA6;
                                                                                    A2 = qjnVarA4;
                                                                                    qjnVar3 = qjnVarA5;
                                                                                }
                                                                            } catch (Throwable th54) {
                                                                                th = th54;
                                                                                th4 = th;
                                                                                A = A;
                                                                                A2 = A2;
                                                                                this = this;
                                                                                if (qjnVar3 == null) {
                                                                                    throw th4;
                                                                                }
                                                                                try {
                                                                                    qjnVar3.close();
                                                                                    throw th4;
                                                                                } catch (Throwable th55) {
                                                                                    th4.addSuppressed(th55);
                                                                                    throw th4;
                                                                                }
                                                                            }
                                                                        } catch (Throwable th56) {
                                                                            th4 = th56;
                                                                            qjnVar = qjnVarA;
                                                                            this = qjnVarA2;
                                                                            qjnVar2 = qjnVarA3;
                                                                            A = zwbVar3;
                                                                            A2 = qjnVarA4;
                                                                            qjnVar3 = qjnVarA5;
                                                                        }
                                                                        if (qjnVar3 == null) {
                                                                            throw th4;
                                                                        }
                                                                        qjnVar3.close();
                                                                        throw th4;
                                                                    }
                                                                    phqVar2 = phqVar3;
                                                                    j2 = j5;
                                                                    if (phqVar2.m() == vky.a) {
                                                                        if (qjfVar.a(portraitRequest2)) {
                                                                            str2 = qjfVar.r;
                                                                        } else {
                                                                            str2 = qjfVar.s;
                                                                        }
                                                                        qjnVarA6 = A2.a(str2);
                                                                        z7 = qjfVar.c;
                                                                        if (z7) {
                                                                            str3 = "";
                                                                        } else if (qjfVar.a(portraitRequest2)) {
                                                                        }
                                                                        qjnVarA7 = A2.a(str3);
                                                                        if (GcamModuleJNI.PortraitRequest_enable_physeter_v2_get(portraitRequest2.a, portraitRequest2)) {
                                                                            A = qjfVar.v;
                                                                        } else if (GcamModuleJNI.PortraitRequest_enable_physeter_v3_get(portraitRequest2.a, portraitRequest2)) {
                                                                            A = qjfVar.w;
                                                                        } else if (z7) {
                                                                            A = "";
                                                                        } else {
                                                                            A = "";
                                                                        }
                                                                        A = A2.a(A);
                                                                        if (qjfVar.d) {
                                                                            str4 = qjfVar.y;
                                                                        } else {
                                                                            str4 = qjfVar.y;
                                                                        }
                                                                        qjnVarA8 = A2.a(str4);
                                                                        if (z6) {
                                                                            str5 = qjfVar.o;
                                                                            z8 = true;
                                                                        } else {
                                                                            str5 = "";
                                                                            z8 = false;
                                                                        }
                                                                        qjnVarA9 = A2.a(str5);
                                                                        if (z8) {
                                                                            str6 = qjfVar.k;
                                                                        } else {
                                                                            str6 = "";
                                                                        }
                                                                        A2 = A2.a(str6);
                                                                        obj = qjdVar2.h;
                                                                        synchronized (obj) {
                                                                            assetData = qjnVarA.b;
                                                                            qjnVar = qjnVarA;
                                                                            assetData2 = qjnVarA2.b;
                                                                            assetData3 = qjnVarA3.b;
                                                                            assetData4 = qjnVarA4.b;
                                                                            assetData5 = qjnVarA5.b;
                                                                            assetData6 = qjnVarA6.b;
                                                                            assetData7 = qjnVarA7.b;
                                                                            qjnVarA7 = qjnVarA7;
                                                                            assetData8 = A.b;
                                                                            A = A;
                                                                            assetData9 = qjnVarA8.b;
                                                                            qjnVarA8 = qjnVarA8;
                                                                            assetData10 = A2.b;
                                                                            A2 = A2;
                                                                            assetData11 = qjnVarA9.b;
                                                                            if (assetData != null) {
                                                                                qjnVar3 = qjnVarA5;
                                                                                obj2 = obj;
                                                                                GcamModuleJNI.PortraitRequest_monocular_depth_model_set(portraitRequest2.a, portraitRequest2, assetData.a, assetData);
                                                                                portraitRequest2 = portraitRequest2;
                                                                            } else {
                                                                                obj2 = obj;
                                                                                qjnVar3 = qjnVarA5;
                                                                            }
                                                                            if (assetData2 != null) {
                                                                                PortraitRequest portraitRequest113 = portraitRequest2;
                                                                                GcamModuleJNI.PortraitRequest_depth_postprocessor_model_set(portraitRequest2.a, portraitRequest113, assetData2.a, assetData2);
                                                                                portraitRequest2 = portraitRequest113;
                                                                            }
                                                                            if (assetData3 != null) {
                                                                                PortraitRequest portraitRequest114 = portraitRequest2;
                                                                                GcamModuleJNI.PortraitRequest_portrait_matting_model_set(portraitRequest2.a, portraitRequest114, assetData3.a, assetData3);
                                                                                portraitRequest2 = portraitRequest114;
                                                                            }
                                                                            if (assetData4 != null) {
                                                                                PortraitRequest portraitRequest115 = portraitRequest2;
                                                                                GcamModuleJNI.PortraitRequest_portrait_multiclass_segmenter_set(portraitRequest2.a, portraitRequest115, assetData4.a, assetData4);
                                                                                portraitRequest2 = portraitRequest115;
                                                                            }
                                                                            if (assetData5 != null) {
                                                                                PortraitRequest portraitRequest116 = portraitRequest2;
                                                                                GcamModuleJNI.PortraitRequest_hair_matting_model_set(portraitRequest2.a, portraitRequest116, assetData5.a, assetData5);
                                                                                portraitRequest2 = portraitRequest116;
                                                                            }
                                                                            if (assetData6 != null) {
                                                                                PortraitRequest portraitRequest117 = portraitRequest2;
                                                                                GcamModuleJNI.PortraitRequest_pdlearned_depth_model_set(portraitRequest2.a, portraitRequest117, assetData6.a, assetData6);
                                                                                portraitRequest2 = portraitRequest117;
                                                                            }
                                                                            if (assetData7 != null) {
                                                                                PortraitRequest portraitRequest118 = portraitRequest2;
                                                                                GcamModuleJNI.PortraitRequest_pdstereo_depth_model_set(portraitRequest2.a, portraitRequest118, assetData7.a, assetData7);
                                                                                portraitRequest2 = portraitRequest118;
                                                                            }
                                                                            if (assetData8 != 0) {
                                                                                PortraitRequest portraitRequest119 = portraitRequest2;
                                                                                GcamModuleJNI.PortraitRequest_stereo_rgb_depth_model_set(portraitRequest2.a, portraitRequest119, assetData8.a, assetData8);
                                                                                portraitRequest2 = portraitRequest119;
                                                                            }
                                                                            if (assetData9 != null) {
                                                                                PortraitRequest portraitRequest1110 = portraitRequest2;
                                                                                GcamModuleJNI.PortraitRequest_pd_disparity_model_set(portraitRequest2.a, portraitRequest1110, assetData9.a, assetData9);
                                                                                portraitRequest2 = portraitRequest1110;
                                                                            }
                                                                            if (assetData11 != null) {
                                                                                PortraitRequest portraitRequest1111 = portraitRequest2;
                                                                                GcamModuleJNI.PortraitRequest_foreground_color_estimator_model_set(portraitRequest2.a, portraitRequest1111, assetData11.a, assetData11);
                                                                                portraitRequest2 = portraitRequest1111;
                                                                            }
                                                                            if (assetData10 != null) {
                                                                                PortraitRequest portraitRequest1112 = portraitRequest2;
                                                                                GcamModuleJNI.PortraitRequest_panoptic_segmenter_model_set(portraitRequest2.a, portraitRequest1112, assetData10.a, assetData10);
                                                                                portraitRequest2 = portraitRequest1112;
                                                                            }
                                                                            LongFloatConsumer longFloatConsumer3 = new LongFloatConsumer() { // from class: qir
                                                                                @Override // com.google.googlex.gcam.base.function.LongFloatConsumer
                                                                                public final void accept(long j12, float f) {
                                                                                    ngg nggVar3 = nggVar2;
                                                                                    if (nggVar3 != null) {
                                                                                        boolean z12 = false;
                                                                                        if (f >= 0.0f && f <= 1.0f) {
                                                                                            z12 = true;
                                                                                        }
                                                                                        xzh.ai(z12);
                                                                                        if (f == 0.0f) {
                                                                                            nggVar3.d.d = Instant.now().toEpochMilli();
                                                                                        }
                                                                                        nggVar3.a.a(myo.a, f);
                                                                                    }
                                                                                }
                                                                            };
                                                                            LongStringConsumer longStringConsumer3 = new LongStringConsumer() { // from class: qis
                                                                                @Override // com.google.googlex.gcam.base.function.LongStringConsumer
                                                                                public final void accept(long j12, String str14) {
                                                                                    zpc zpcVar;
                                                                                    try {
                                                                                        zpcVar = (zpc) abop.y(zpc.DEFAULT_INSTANCE, Base64.decode(str14, 0), aboe.a());
                                                                                    } catch (abpk e) {
                                                                                        ((zaz) ((zaz) qjd.a.c().i(e)).O(5865)).v("Error deserializing native portrait logs: %s", e);
                                                                                        zpcVar = zpc.DEFAULT_INSTANCE;
                                                                                    }
                                                                                    abok abokVar = nggVar2.d.h;
                                                                                    abokVar.n();
                                                                                    zpb zpbVar = (zpb) abokVar.b;
                                                                                    zpb zpbVar2 = zpb.DEFAULT_INSTANCE;
                                                                                    zpcVar.getClass();
                                                                                    zpbVar.e = zpcVar;
                                                                                    zpbVar.a |= 8;
                                                                                }
                                                                            };
                                                                            LongConsumer longConsumer3 = new LongConsumer() { // from class: qit
                                                                                @Override // com.google.googlex.gcam.base.function.LongConsumer
                                                                                public final void accept(long j12) {
                                                                                    zwbVar3.d(Boolean.TRUE);
                                                                                    ngg nggVar3 = nggVar2;
                                                                                    if (nggVar3 != null) {
                                                                                        ngi ngiVar = nggVar3.d;
                                                                                        int epochMilli = (int) Instant.now().minusMillis(ngiVar.d).toEpochMilli();
                                                                                        abok abokVar = ngiVar.h;
                                                                                        abokVar.n();
                                                                                        zpb zpbVar = (zpb) abokVar.b;
                                                                                        zpb zpbVar2 = zpb.DEFAULT_INSTANCE;
                                                                                        zpbVar.a |= 2;
                                                                                        zpbVar.c = epochMilli;
                                                                                        ngiVar.x = true;
                                                                                        ngiVar.g(j12, null);
                                                                                    }
                                                                                }
                                                                            };
                                                                            final qja qjaVar9 = new qja() { // from class: qiu
                                                                                @Override // defpackage.qja
                                                                                public final void a(long j12, ugj ugjVar, aaeo aaeoVar, String str14, String str15, String str16) {
                                                                                    aaeo aaeoVar2 = mun.a;
                                                                                    xzh.ai(aarh.r(aaeoVar));
                                                                                    if (z9) {
                                                                                        A.d(new qjc(ugjVar, str15, str16, j12));
                                                                                        return;
                                                                                    }
                                                                                    ngg nggVar3 = nggVar2;
                                                                                    if (nggVar3 != null) {
                                                                                        ylm ylmVar = ylm.a;
                                                                                        qjr qjrVar = new qjr(qjd.b(str15), qjd.b(str16), ylmVar, ylmVar, ylmVar);
                                                                                        ngi ngiVar = nggVar3.d;
                                                                                        ngiVar.i(j12, ugjVar, qjrVar, 0, mzy.a, new szc(ngiVar.i, 3), ylmVar, "");
                                                                                    }
                                                                                }
                                                                            };
                                                                            final qja qjaVar10 = new qja() { // from class: qiv
                                                                                /* JADX WARN: Code duplicated, block: B:34:0x00ce  */
                                                                                /* JADX WARN: Code duplicated, block: B:41:0x00f1  */
                                                                                /* JADX WARN: Code duplicated, block: B:46:0x00ff  */
                                                                                /* JADX WARN: Code duplicated, block: B:48:0x010e  */
                                                                                /* JADX WARN: Code duplicated, block: B:49:0x0111  */
                                                                                /* JADX WARN: Type inference failed for: r5v6, types: [zaz, zbp] */
                                                                                @Override // defpackage.qja
                                                                                public final void a(long j12, ugj ugjVar, aaeo aaeoVar, String str14, String str15, String str16) throws Exception {
                                                                                    qjc qjcVar;
                                                                                    long j13;
                                                                                    ugj ugjVar2;
                                                                                    boolean z12;
                                                                                    ngi ngiVar;
                                                                                    szc szcVar;
                                                                                    ymt ymtVar;
                                                                                    boolean z13;
                                                                                    ret retVarN;
                                                                                    mkb mkbVar;
                                                                                    Uri uriC;
                                                                                    aaeo aaeoVar2 = mun.a;
                                                                                    xzh.ai(aarh.r(aaeoVar));
                                                                                    ngg nggVar3 = nggVar2;
                                                                                    zwb zwbVar4 = A;
                                                                                    if (nggVar3 != null) {
                                                                                        if (z9) {
                                                                                            try {
                                                                                                qjcVar = (qjc) zwbVar4.q();
                                                                                            } catch (InterruptedException | ExecutionException unused) {
                                                                                                qjcVar = null;
                                                                                            }
                                                                                        } else {
                                                                                            qjcVar = null;
                                                                                        }
                                                                                        qiz qizVar2 = qizVar;
                                                                                        if (qjd.c(ugjVar)) {
                                                                                            DynamicDepthResult dynamicDepthResult = qizVar2.b;
                                                                                            if (dynamicDepthResult != null) {
                                                                                                dynamicDepthResult.close();
                                                                                                qizVar2.b = null;
                                                                                            }
                                                                                            HdrGainMapInfo hdrGainMapInfo = qizVar2.c;
                                                                                            if (hdrGainMapInfo != null) {
                                                                                                hdrGainMapInfo.b();
                                                                                                qizVar2.c = null;
                                                                                            }
                                                                                            if (qjcVar != null) {
                                                                                                ugj ugjVar3 = qjcVar.b;
                                                                                                long j14 = qjcVar.a;
                                                                                                ugjVar2 = ugjVar3;
                                                                                                z12 = true;
                                                                                                j13 = j14;
                                                                                            }
                                                                                            qjr qjrVar3 = new qjr(qjd.b(str15), qjd.b(str16), ymt.i(qizVar2.b), ymt.i(qizVar2.c), ymt.i(qizVar2.d));
                                                                                            ngiVar = nggVar3.d;
                                                                                            szcVar = new szc(ngiVar.i, 3);
                                                                                            ymtVar = (ymt) ugjVar2.a;
                                                                                            if (ymtVar.h() || ((InterleavedImageU8) ymtVar.c()).d() <= 0 || ((InterleavedImageU8) ymtVar.c()).b() <= 0) {
                                                                                                z13 = false;
                                                                                            } else {
                                                                                                z13 = true;
                                                                                            }
                                                                                            ymt ymtVar6 = (ymt) ugjVar2.b;
                                                                                            boolean z14 = !ymtVar6.h() && ((HardwareBuffer) ymtVar6.c()).getWidth() > 0 && ((HardwareBuffer) ymtVar6.c()).getHeight() > 0;
                                                                                            if (z13 && !z14) {
                                                                                                szcVar.close();
                                                                                                ngiVar.g(j13, null);
                                                                                                return;
                                                                                            }
                                                                                            if (z12) {
                                                                                                req reqVar3 = nggVar3.b;
                                                                                                reqVar3.B();
                                                                                                retVarN = reqVar3.n();
                                                                                                if (retVarN.c == mkb.v) {
                                                                                                    mkbVar = mkb.p;
                                                                                                } else {
                                                                                                    mkbVar = mkb.a;
                                                                                                }
                                                                                                uriC = retVarN.b.c();
                                                                                                if (uriC != null && !uriC.equals(Uri.EMPTY)) {
                                                                                                    try {
                                                                                                        String lastPathSegment3 = uriC.getLastPathSegment();
                                                                                                        lastPathSegment3.getClass();
                                                                                                        ngiVar.g.i.b(Long.parseLong(lastPathSegment3), mkbVar);
                                                                                                    } catch (NumberFormatException e) {
                                                                                                        ((zaz) ((zaz) ngj.b.b().i(e)).O((char) 3443)).v("Failed to parse media store id from %s", uriC);
                                                                                                    }
                                                                                                }
                                                                                                retVarN.h(mkbVar);
                                                                                                retVarN.b.k("ORIGINAL");
                                                                                            }
                                                                                            nggVar3.d.i(j13, ugjVar2, qjrVar3, 100, mzy.b, szcVar, nggVar3.c, "");
                                                                                        }
                                                                                        if (qjcVar != null) {
                                                                                            ugj ugjVar4 = qjcVar.b;
                                                                                            ymt ymtVar3 = (ymt) ugjVar4.a;
                                                                                            if (ymtVar3.h()) {
                                                                                                ((InterleavedImageU8) ymtVar3.c()).h();
                                                                                            }
                                                                                            ymt ymtVar4 = (ymt) ugjVar4.b;
                                                                                            if (ymtVar4.h()) {
                                                                                                ((HardwareBuffer) ymtVar4.c()).close();
                                                                                            }
                                                                                        }
                                                                                        j13 = j12;
                                                                                        ugjVar2 = ugjVar;
                                                                                        z12 = false;
                                                                                        qjr qjrVar4 = new qjr(qjd.b(str15), qjd.b(str16), ymt.i(qizVar2.b), ymt.i(qizVar2.c), ymt.i(qizVar2.d));
                                                                                        ngiVar = nggVar3.d;
                                                                                        szcVar = new szc(ngiVar.i, 3);
                                                                                        ymtVar = (ymt) ugjVar2.a;
                                                                                        if (ymtVar.h()) {
                                                                                            z13 = false;
                                                                                        } else {
                                                                                            z13 = false;
                                                                                        }
                                                                                        ymt ymtVar7 = (ymt) ugjVar2.b;
                                                                                        if (ymtVar7.h()) {
                                                                                        }
                                                                                        if (z13) {
                                                                                        }
                                                                                        if (z12) {
                                                                                            req reqVar4 = nggVar3.b;
                                                                                            reqVar4.B();
                                                                                            retVarN = reqVar4.n();
                                                                                            if (retVarN.c == mkb.v) {
                                                                                                mkbVar = mkb.p;
                                                                                            } else {
                                                                                                mkbVar = mkb.a;
                                                                                            }
                                                                                            uriC = retVarN.b.c();
                                                                                            if (uriC != null) {
                                                                                                String lastPathSegment4 = uriC.getLastPathSegment();
                                                                                                lastPathSegment4.getClass();
                                                                                                ngiVar.g.i.b(Long.parseLong(lastPathSegment4), mkbVar);
                                                                                            }
                                                                                            retVarN.h(mkbVar);
                                                                                            retVarN.b.k("ORIGINAL");
                                                                                        }
                                                                                        nggVar3.d.i(j13, ugjVar2, qjrVar4, 100, mzy.b, szcVar, nggVar3.c, "");
                                                                                    }
                                                                                }
                                                                            };
                                                                            portraitOutputs = new PortraitOutputs();
                                                                            portraitOutputsInterface = qjdVar2.n;
                                                                            portraitOutputsInterface.setProgressCallback(portraitOutputs.a, longFloatConsumer3);
                                                                            portraitOutputsInterface.setUpsampledInputImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                                @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                                public final void onImage(long j12, long j13, int i5, String str14, String str15, String str16) {
                                                                                    qjaVar9.a(j12, ugj.Q((InterleavedImageU8) qizVar.a.a(j13).c()), aaeo.a(i5), str14, str15, str16);
                                                                                }
                                                                            });
                                                                            portraitOutputsInterface.setImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                                @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                                public final void onImage(long j12, long j13, int i5, String str14, String str15, String str16) {
                                                                                    qjaVar10.a(j12, ugj.Q((InterleavedImageU8) qizVar.a.a(j13).c()), aaeo.a(i5), str14, str15, str16);
                                                                                }
                                                                            });
                                                                            portraitOutputsInterface.setLogCallback(portraitOutputs.a, longStringConsumer3);
                                                                            portraitOutputsInterface.setCompleteCallback(portraitOutputs.a, longConsumer3);
                                                                            qizVar.a = new aafh();
                                                                            portraitOutputsInterface.setRgbAllocator(portraitOutputs.a, qizVar.a);
                                                                            qizVar.d = new ShotMetadata();
                                                                            long j12 = portraitOutputs.a;
                                                                            ShotMetadata shotMetadata12 = qizVar.d;
                                                                            shotMetadata12.getClass();
                                                                            portraitOutputsInterface.setShotMetadata(j12, ShotMetadata.a(shotMetadata12));
                                                                            if (qiqVar.P) {
                                                                                final int i5 = 1;
                                                                                final qja qjaVar11 = new qja() { // from class: qiw
                                                                                    @Override // defpackage.qja
                                                                                    public final void a(long j13, ugj ugjVar, aaeo aaeoVar, String str14, String str15, String str16) {
                                                                                        if (i5 == 0) {
                                                                                            aaeo aaeoVar2 = mun.a;
                                                                                            xzh.ai(aarh.r(aaeoVar));
                                                                                            ngg nggVar3 = nggVar2;
                                                                                            if (nggVar3 != null) {
                                                                                                qjr qjrVarA = qjd.a(str15, str16);
                                                                                                ngi ngiVar = nggVar3.d;
                                                                                                szc szcVar = new szc(ngiVar.i, 3);
                                                                                                int i6 = ngiVar.f;
                                                                                                ngiVar.f = i6 + 1;
                                                                                                ngiVar.i(j13, ugjVar, qjrVarA, i6, mzy.d, szcVar, ylm.a, str14);
                                                                                                return;
                                                                                            }
                                                                                            return;
                                                                                        }
                                                                                        aaeo aaeoVar3 = mun.a;
                                                                                        xzh.ai(aarh.r(aaeoVar));
                                                                                        ngg nggVar4 = nggVar2;
                                                                                        if (nggVar4 == null || qjd.c(ugjVar)) {
                                                                                            return;
                                                                                        }
                                                                                        qjr qjrVarA2 = qjd.a(str15, str16);
                                                                                        ngi ngiVar2 = nggVar4.d;
                                                                                        szc szcVar2 = new szc(ngiVar2.i, 3);
                                                                                        int i7 = ngiVar2.f;
                                                                                        ngiVar2.f = i7 + 1;
                                                                                        ngiVar2.i(j13, ugjVar, qjrVarA2, i7, mzy.c, szcVar2, ylm.a, "");
                                                                                    }
                                                                                };
                                                                                portraitOutputsInterface.setSecondaryImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                                    @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                                    public final void onImage(long j13, long j14, int i6, String str14, String str15, String str16) {
                                                                                        qjaVar11.a(j13, ugj.Q((InterleavedImageU8) qizVar.a.a(j14).c()), aaeo.a(i6), str14, str15, str16);
                                                                                    }
                                                                                });
                                                                            }
                                                                            if (qiqVar.M) {
                                                                                final int i6 = 0;
                                                                                final qja qjaVar12 = new qja() { // from class: qiw
                                                                                    @Override // defpackage.qja
                                                                                    public final void a(long j13, ugj ugjVar, aaeo aaeoVar, String str14, String str15, String str16) {
                                                                                        if (i6 == 0) {
                                                                                            aaeo aaeoVar2 = mun.a;
                                                                                            xzh.ai(aarh.r(aaeoVar));
                                                                                            ngg nggVar3 = nggVar2;
                                                                                            if (nggVar3 != null) {
                                                                                                qjr qjrVarA = qjd.a(str15, str16);
                                                                                                ngi ngiVar = nggVar3.d;
                                                                                                szc szcVar = new szc(ngiVar.i, 3);
                                                                                                int i7 = ngiVar.f;
                                                                                                ngiVar.f = i7 + 1;
                                                                                                ngiVar.i(j13, ugjVar, qjrVarA, i7, mzy.d, szcVar, ylm.a, str14);
                                                                                                return;
                                                                                            }
                                                                                            return;
                                                                                        }
                                                                                        aaeo aaeoVar3 = mun.a;
                                                                                        xzh.ai(aarh.r(aaeoVar));
                                                                                        ngg nggVar4 = nggVar2;
                                                                                        if (nggVar4 == null || qjd.c(ugjVar)) {
                                                                                            return;
                                                                                        }
                                                                                        qjr qjrVarA2 = qjd.a(str15, str16);
                                                                                        ngi ngiVar2 = nggVar4.d;
                                                                                        szc szcVar2 = new szc(ngiVar2.i, 3);
                                                                                        int i8 = ngiVar2.f;
                                                                                        ngiVar2.f = i8 + 1;
                                                                                        ngiVar2.i(j13, ugjVar, qjrVarA2, i8, mzy.c, szcVar2, ylm.a, "");
                                                                                    }
                                                                                };
                                                                                portraitOutputsInterface.setDebugRgbAllocator(portraitOutputs.a, qizVar.a);
                                                                                portraitOutputsInterface.setDebugImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                                    @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                                    public final void onImage(long j13, long j14, int i7, String str14, String str15, String str16) {
                                                                                        qjaVar12.a(j13, ugj.Q((InterleavedImageU8) qizVar.a.a(j14).c()), aaeo.a(i7), str14, str15, str16);
                                                                                    }
                                                                                });
                                                                            }
                                                                            str7 = qjdVar2.b;
                                                                            str8 = qjdVar2.d;
                                                                            stringRawReadViewMap = new StringRawReadViewMap();
                                                                            StringGrayWriteViewS16Map stringGrayWriteViewS16Map3 = new StringGrayWriteViewS16Map();
                                                                            aaesVar3 = aaesVar;
                                                                            shotMetadata5 = shotMetadata;
                                                                            if (aaesVar3 != null) {
                                                                                stringRawReadViewMap.b(str7, aaesVar3);
                                                                                nge.a(str7, portraitRequest2, shotMetadata5);
                                                                            }
                                                                            aaesVar4 = aaesVar2;
                                                                            shotMetadata6 = shotMetadata2;
                                                                            if (aaesVar4 != null) {
                                                                                str9 = str8;
                                                                            } else {
                                                                                str9 = str8;
                                                                            }
                                                                            grayImageS17 = grayImageS16;
                                                                            shotMetadata7 = shotMetadata3;
                                                                            if (grayImageS17 != null) {
                                                                                str10 = str9;
                                                                            } else {
                                                                                str10 = str9;
                                                                            }
                                                                            String str14 = str10;
                                                                            InterleavedReadViewU16 interleavedReadViewU16B3 = interleavedImageU17.b();
                                                                            aaeq aaeqVar3 = new aaeq(GcamModuleJNI.new_PortraitDepthArguments__SWIG_1(interleavedReadViewU16B3.a, interleavedReadViewU16B3, stringRawReadViewMap.a, stringRawReadViewMap, stringGrayWriteViewS16Map3.a, stringGrayWriteViewS16Map3));
                                                                            zN = qjdVar2.v.n(krv.Z);
                                                                            A = zwbVar3;
                                                                            interleavedImageU9 = interleavedImageU8;
                                                                            if (zN) {
                                                                                r17 = A;
                                                                                qizVar.b = new DynamicDepthResult(interleavedImageU9.d(), interleavedImageU9.b(), 0, portraitRequest2.h());
                                                                                GcamModuleJNI.PortraitOutputs_dynamic_depth_result_ptr_set(portraitOutputs.a, portraitOutputs, qizVar.b.a);
                                                                                r17 = r17;
                                                                            } else {
                                                                                r17 = A;
                                                                            }
                                                                            if (z2) {
                                                                                qizVar.c = new HdrGainMapInfo();
                                                                                GcamModuleJNI.PortraitOutputs_hdr_gain_map_info_ptr_set(portraitOutputs.a, portraitOutputs, HdrGainMapInfo.a(qizVar.c));
                                                                            }
                                                                            ymt ymtVarB3 = ((nwe) qjdVar2.q).b();
                                                                            String absolutePath3 = ymtVarB3.h() ? ((File) ymtVarB3.c()).getAbsolutePath() : "";
                                                                            qjiVar = qjdVar2.u;
                                                                            if (qjiVar != null) {
                                                                                jA = qjiVar.a();
                                                                            } else {
                                                                                jA = 0;
                                                                            }
                                                                            qjtVar = qjdVar2.p;
                                                                            if (qjtVar != null) {
                                                                                jA2 = qjtVar.a();
                                                                            } else {
                                                                                jA2 = 0;
                                                                            }
                                                                            Gcam gcam3 = qjdVar2.r;
                                                                            long jA9 = aaep.a(gcam3.b());
                                                                            long jB3 = aaev.b(gcam3.h());
                                                                            jGcam_GetWalnutRunner = GcamModuleJNI.Gcam_GetWalnutRunner(gcam3.a, gcam3);
                                                                            if (jGcam_GetWalnutRunner == 0) {
                                                                                aaevVar = null;
                                                                            } else {
                                                                                aaevVar = new aaev(jGcam_GetWalnutRunner);
                                                                            }
                                                                            if (aaevVar == null) {
                                                                                j3 = 0;
                                                                            } else {
                                                                                j3 = aaevVar.a;
                                                                            }
                                                                            portraitProcessorInterface = new PortraitProcessorInterface(jA, jA2, jA9, jB3, j3, qiqVar.o, qiqVar.p, qiqVar.q, qiqVar.w, qiqVar.x, absolutePath3);
                                                                            A = r17;
                                                                            this = qjnVarA2;
                                                                            qjnVar4 = qjnVarA6;
                                                                            A2 = qjnVarA4;
                                                                            qjb qjbVar3 = new qjb(portraitOutputs, interleavedImageU9, aaeqVar3, portraitRequest2, shotMetadata9, shotMetadata5, shotMetadata6, shotMetadata7);
                                                                            HashMap map3 = qjdVar2.j;
                                                                            Long lValueOf3 = Long.valueOf(j2);
                                                                            map3.put(lValueOf3, qjbVar3);
                                                                            long j13 = ((PortraitOutputs) qjbVar3.a).a;
                                                                            long jE3 = InterleavedImageU8.e((InterleavedImageU8) qjbVar3.b);
                                                                            qjnVar2 = qjnVarA3;
                                                                            long j14 = ((aaeq) qjbVar3.c).a;
                                                                            obj3 = qjbVar3.e;
                                                                            if (obj3 != null) {
                                                                                jA3 = ShotMetadata.a((ShotMetadata) obj3);
                                                                            } else {
                                                                                jA3 = 0;
                                                                            }
                                                                            obj4 = qjbVar3.f;
                                                                            if (obj4 != null) {
                                                                                jA4 = ShotMetadata.a((ShotMetadata) obj4);
                                                                            } else {
                                                                                jA4 = 0;
                                                                            }
                                                                            obj5 = qjbVar3.g;
                                                                            if (obj5 != null) {
                                                                                jA5 = ShotMetadata.a((ShotMetadata) obj5);
                                                                            } else {
                                                                                jA5 = 0;
                                                                            }
                                                                            obj6 = qjbVar3.h;
                                                                            if (obj6 != null) {
                                                                                jA6 = ShotMetadata.a((ShotMetadata) obj6);
                                                                            } else {
                                                                                jA6 = 0;
                                                                            }
                                                                            obj7 = qjbVar3.d;
                                                                            if (obj7 == null) {
                                                                                j4 = 0;
                                                                            } else {
                                                                                j4 = ((PortraitRequest) obj7).a;
                                                                            }
                                                                            portraitProcessorInterface.processImpl(portraitProcessorInterface.a, j2, j13, jE3, j14, 0L, jA3, jA4, jA5, jA6, str7, str14, j4, z3);
                                                                            map3.remove(lValueOf3);
                                                                            interleavedImageU9.h();
                                                                            interleavedImageU17.c();
                                                                            if (aaesVar3 != null) {
                                                                                aaesVar3.a();
                                                                            }
                                                                            if (aaesVar4 != null) {
                                                                                aaesVar4.a();
                                                                            }
                                                                            if (grayImageS17 != null) {
                                                                                grayImageS17.c();
                                                                            }
                                                                            shotMetadata8 = qizVar.d;
                                                                            if (shotMetadata8 != null) {
                                                                                shotMetadata8.h();
                                                                                qizVar.d = null;
                                                                            }
                                                                            portraitProcessorInterface.close();
                                                                            if (A2 != 0) {
                                                                                A2.close();
                                                                            }
                                                                            if (qjnVarA9 != null) {
                                                                                qjnVarA9.close();
                                                                            }
                                                                            if (qjnVarA8 != null) {
                                                                                qjnVarA8.close();
                                                                            }
                                                                            if (A != 0) {
                                                                                A.close();
                                                                            }
                                                                            if (qjnVarA7 != null) {
                                                                                qjnVarA7.close();
                                                                            }
                                                                            if (qjnVar4 != null) {
                                                                                qjnVar4.close();
                                                                            }
                                                                            if (qjnVar3 != null) {
                                                                                qjnVar3.close();
                                                                            }
                                                                            if (A2 != 0) {
                                                                                A2.close();
                                                                            }
                                                                            if (qjnVar2 != null) {
                                                                                qjnVar2.close();
                                                                            }
                                                                            if (this != 0) {
                                                                                this.close();
                                                                            }
                                                                            if (qjnVar != null) {
                                                                                qjnVar.close();
                                                                                return;
                                                                            }
                                                                            return;
                                                                        }
                                                                    }
                                                                    if (qjfVar.a) {
                                                                        if (qjfVar.b) {
                                                                            str2 = qjfVar.p;
                                                                        } else {
                                                                            str2 = qjfVar.q;
                                                                        }
                                                                    } else if (qjfVar.a(portraitRequest2)) {
                                                                        str2 = qjfVar.r;
                                                                    } else {
                                                                        str2 = qjfVar.s;
                                                                    }
                                                                    qjnVarA6 = A2.a(str2);
                                                                    z7 = qjfVar.c;
                                                                    if (z7) {
                                                                        str3 = "";
                                                                    } else if (qjfVar.a(portraitRequest2)) {
                                                                    }
                                                                    qjnVarA7 = A2.a(str3);
                                                                    if (GcamModuleJNI.PortraitRequest_enable_physeter_v2_get(portraitRequest2.a, portraitRequest2)) {
                                                                        A = qjfVar.v;
                                                                    } else if (GcamModuleJNI.PortraitRequest_enable_physeter_v3_get(portraitRequest2.a, portraitRequest2)) {
                                                                        A = qjfVar.w;
                                                                    } else if (z7) {
                                                                        A = "";
                                                                    } else {
                                                                        A = "";
                                                                    }
                                                                    A = A2.a(A);
                                                                    if (qjfVar.d) {
                                                                        str4 = qjfVar.y;
                                                                    } else {
                                                                        str4 = qjfVar.y;
                                                                    }
                                                                    qjnVarA8 = A2.a(str4);
                                                                    if (z6) {
                                                                        str5 = qjfVar.o;
                                                                        z8 = true;
                                                                    } else {
                                                                        str5 = "";
                                                                        z8 = false;
                                                                    }
                                                                    qjnVarA9 = A2.a(str5);
                                                                    if (z8) {
                                                                        str6 = qjfVar.k;
                                                                    } else {
                                                                        str6 = "";
                                                                    }
                                                                    A2 = A2.a(str6);
                                                                    obj = qjdVar2.h;
                                                                    synchronized (obj) {
                                                                        assetData = qjnVarA.b;
                                                                        qjnVar = qjnVarA;
                                                                        assetData2 = qjnVarA2.b;
                                                                        assetData3 = qjnVarA3.b;
                                                                        assetData4 = qjnVarA4.b;
                                                                        assetData5 = qjnVarA5.b;
                                                                        assetData6 = qjnVarA6.b;
                                                                        assetData7 = qjnVarA7.b;
                                                                        qjnVarA7 = qjnVarA7;
                                                                        assetData8 = A.b;
                                                                        A = A;
                                                                        assetData9 = qjnVarA8.b;
                                                                        qjnVarA8 = qjnVarA8;
                                                                        assetData10 = A2.b;
                                                                        A2 = A2;
                                                                        assetData11 = qjnVarA9.b;
                                                                        if (assetData != null) {
                                                                            qjnVar3 = qjnVarA5;
                                                                            obj2 = obj;
                                                                            GcamModuleJNI.PortraitRequest_monocular_depth_model_set(portraitRequest2.a, portraitRequest2, assetData.a, assetData);
                                                                            portraitRequest2 = portraitRequest2;
                                                                        } else {
                                                                            obj2 = obj;
                                                                            qjnVar3 = qjnVarA5;
                                                                        }
                                                                        if (assetData2 != null) {
                                                                            PortraitRequest portraitRequest1113 = portraitRequest2;
                                                                            GcamModuleJNI.PortraitRequest_depth_postprocessor_model_set(portraitRequest2.a, portraitRequest1113, assetData2.a, assetData2);
                                                                            portraitRequest2 = portraitRequest1113;
                                                                        }
                                                                        if (assetData3 != null) {
                                                                            PortraitRequest portraitRequest1114 = portraitRequest2;
                                                                            GcamModuleJNI.PortraitRequest_portrait_matting_model_set(portraitRequest2.a, portraitRequest1114, assetData3.a, assetData3);
                                                                            portraitRequest2 = portraitRequest1114;
                                                                        }
                                                                        if (assetData4 != null) {
                                                                            PortraitRequest portraitRequest1115 = portraitRequest2;
                                                                            GcamModuleJNI.PortraitRequest_portrait_multiclass_segmenter_set(portraitRequest2.a, portraitRequest1115, assetData4.a, assetData4);
                                                                            portraitRequest2 = portraitRequest1115;
                                                                        }
                                                                        if (assetData5 != null) {
                                                                            PortraitRequest portraitRequest1116 = portraitRequest2;
                                                                            GcamModuleJNI.PortraitRequest_hair_matting_model_set(portraitRequest2.a, portraitRequest1116, assetData5.a, assetData5);
                                                                            portraitRequest2 = portraitRequest1116;
                                                                        }
                                                                        if (assetData6 != null) {
                                                                            PortraitRequest portraitRequest1117 = portraitRequest2;
                                                                            GcamModuleJNI.PortraitRequest_pdlearned_depth_model_set(portraitRequest2.a, portraitRequest1117, assetData6.a, assetData6);
                                                                            portraitRequest2 = portraitRequest1117;
                                                                        }
                                                                        if (assetData7 != null) {
                                                                            PortraitRequest portraitRequest1118 = portraitRequest2;
                                                                            GcamModuleJNI.PortraitRequest_pdstereo_depth_model_set(portraitRequest2.a, portraitRequest1118, assetData7.a, assetData7);
                                                                            portraitRequest2 = portraitRequest1118;
                                                                        }
                                                                        if (assetData8 != 0) {
                                                                            PortraitRequest portraitRequest1119 = portraitRequest2;
                                                                            GcamModuleJNI.PortraitRequest_stereo_rgb_depth_model_set(portraitRequest2.a, portraitRequest1119, assetData8.a, assetData8);
                                                                            portraitRequest2 = portraitRequest1119;
                                                                        }
                                                                        if (assetData9 != null) {
                                                                            PortraitRequest portraitRequest11110 = portraitRequest2;
                                                                            GcamModuleJNI.PortraitRequest_pd_disparity_model_set(portraitRequest2.a, portraitRequest11110, assetData9.a, assetData9);
                                                                            portraitRequest2 = portraitRequest11110;
                                                                        }
                                                                        if (assetData11 != null) {
                                                                            PortraitRequest portraitRequest11111 = portraitRequest2;
                                                                            GcamModuleJNI.PortraitRequest_foreground_color_estimator_model_set(portraitRequest2.a, portraitRequest11111, assetData11.a, assetData11);
                                                                            portraitRequest2 = portraitRequest11111;
                                                                        }
                                                                        if (assetData10 != null) {
                                                                            PortraitRequest portraitRequest11112 = portraitRequest2;
                                                                            GcamModuleJNI.PortraitRequest_panoptic_segmenter_model_set(portraitRequest2.a, portraitRequest11112, assetData10.a, assetData10);
                                                                            portraitRequest2 = portraitRequest11112;
                                                                        }
                                                                        LongFloatConsumer longFloatConsumer4 = new LongFloatConsumer() { // from class: qir
                                                                            @Override // com.google.googlex.gcam.base.function.LongFloatConsumer
                                                                            public final void accept(long j15, float f) {
                                                                                ngg nggVar3 = nggVar2;
                                                                                if (nggVar3 != null) {
                                                                                    boolean z12 = false;
                                                                                    if (f >= 0.0f && f <= 1.0f) {
                                                                                        z12 = true;
                                                                                    }
                                                                                    xzh.ai(z12);
                                                                                    if (f == 0.0f) {
                                                                                        nggVar3.d.d = Instant.now().toEpochMilli();
                                                                                    }
                                                                                    nggVar3.a.a(myo.a, f);
                                                                                }
                                                                            }
                                                                        };
                                                                        LongStringConsumer longStringConsumer4 = new LongStringConsumer() { // from class: qis
                                                                            @Override // com.google.googlex.gcam.base.function.LongStringConsumer
                                                                            public final void accept(long j15, String str15) {
                                                                                zpc zpcVar;
                                                                                try {
                                                                                    zpcVar = (zpc) abop.y(zpc.DEFAULT_INSTANCE, Base64.decode(str15, 0), aboe.a());
                                                                                } catch (abpk e) {
                                                                                    ((zaz) ((zaz) qjd.a.c().i(e)).O(5865)).v("Error deserializing native portrait logs: %s", e);
                                                                                    zpcVar = zpc.DEFAULT_INSTANCE;
                                                                                }
                                                                                abok abokVar = nggVar2.d.h;
                                                                                abokVar.n();
                                                                                zpb zpbVar = (zpb) abokVar.b;
                                                                                zpb zpbVar2 = zpb.DEFAULT_INSTANCE;
                                                                                zpcVar.getClass();
                                                                                zpbVar.e = zpcVar;
                                                                                zpbVar.a |= 8;
                                                                            }
                                                                        };
                                                                        LongConsumer longConsumer4 = new LongConsumer() { // from class: qit
                                                                            @Override // com.google.googlex.gcam.base.function.LongConsumer
                                                                            public final void accept(long j15) {
                                                                                zwbVar3.d(Boolean.TRUE);
                                                                                ngg nggVar3 = nggVar2;
                                                                                if (nggVar3 != null) {
                                                                                    ngi ngiVar = nggVar3.d;
                                                                                    int epochMilli = (int) Instant.now().minusMillis(ngiVar.d).toEpochMilli();
                                                                                    abok abokVar = ngiVar.h;
                                                                                    abokVar.n();
                                                                                    zpb zpbVar = (zpb) abokVar.b;
                                                                                    zpb zpbVar2 = zpb.DEFAULT_INSTANCE;
                                                                                    zpbVar.a |= 2;
                                                                                    zpbVar.c = epochMilli;
                                                                                    ngiVar.x = true;
                                                                                    ngiVar.g(j15, null);
                                                                                }
                                                                            }
                                                                        };
                                                                        final qja qjaVar13 = new qja() { // from class: qiu
                                                                            @Override // defpackage.qja
                                                                            public final void a(long j15, ugj ugjVar, aaeo aaeoVar, String str15, String str16, String str17) {
                                                                                aaeo aaeoVar2 = mun.a;
                                                                                xzh.ai(aarh.r(aaeoVar));
                                                                                if (z9) {
                                                                                    A.d(new qjc(ugjVar, str16, str17, j15));
                                                                                    return;
                                                                                }
                                                                                ngg nggVar3 = nggVar2;
                                                                                if (nggVar3 != null) {
                                                                                    ylm ylmVar = ylm.a;
                                                                                    qjr qjrVar = new qjr(qjd.b(str16), qjd.b(str17), ylmVar, ylmVar, ylmVar);
                                                                                    ngi ngiVar = nggVar3.d;
                                                                                    ngiVar.i(j15, ugjVar, qjrVar, 0, mzy.a, new szc(ngiVar.i, 3), ylmVar, "");
                                                                                }
                                                                            }
                                                                        };
                                                                        final qja qjaVar14 = new qja() { // from class: qiv
                                                                            /* JADX WARN: Code duplicated, block: B:34:0x00ce  */
                                                                            /* JADX WARN: Code duplicated, block: B:41:0x00f1  */
                                                                            /* JADX WARN: Code duplicated, block: B:46:0x00ff  */
                                                                            /* JADX WARN: Code duplicated, block: B:48:0x010e  */
                                                                            /* JADX WARN: Code duplicated, block: B:49:0x0111  */
                                                                            /* JADX WARN: Type inference failed for: r5v6, types: [zaz, zbp] */
                                                                            @Override // defpackage.qja
                                                                            public final void a(long j15, ugj ugjVar, aaeo aaeoVar, String str15, String str16, String str17) throws Exception {
                                                                                qjc qjcVar;
                                                                                long j16;
                                                                                ugj ugjVar2;
                                                                                boolean z12;
                                                                                ngi ngiVar;
                                                                                szc szcVar;
                                                                                ymt ymtVar;
                                                                                boolean z13;
                                                                                ret retVarN;
                                                                                mkb mkbVar;
                                                                                Uri uriC;
                                                                                aaeo aaeoVar2 = mun.a;
                                                                                xzh.ai(aarh.r(aaeoVar));
                                                                                ngg nggVar3 = nggVar2;
                                                                                zwb zwbVar4 = A;
                                                                                if (nggVar3 != null) {
                                                                                    if (z9) {
                                                                                        try {
                                                                                            qjcVar = (qjc) zwbVar4.q();
                                                                                        } catch (InterruptedException | ExecutionException unused) {
                                                                                            qjcVar = null;
                                                                                        }
                                                                                    } else {
                                                                                        qjcVar = null;
                                                                                    }
                                                                                    qiz qizVar2 = qizVar;
                                                                                    if (qjd.c(ugjVar)) {
                                                                                        DynamicDepthResult dynamicDepthResult = qizVar2.b;
                                                                                        if (dynamicDepthResult != null) {
                                                                                            dynamicDepthResult.close();
                                                                                            qizVar2.b = null;
                                                                                        }
                                                                                        HdrGainMapInfo hdrGainMapInfo = qizVar2.c;
                                                                                        if (hdrGainMapInfo != null) {
                                                                                            hdrGainMapInfo.b();
                                                                                            qizVar2.c = null;
                                                                                        }
                                                                                        if (qjcVar != null) {
                                                                                            ugj ugjVar3 = qjcVar.b;
                                                                                            long j17 = qjcVar.a;
                                                                                            ugjVar2 = ugjVar3;
                                                                                            z12 = true;
                                                                                            j16 = j17;
                                                                                        }
                                                                                        qjr qjrVar4 = new qjr(qjd.b(str16), qjd.b(str17), ymt.i(qizVar2.b), ymt.i(qizVar2.c), ymt.i(qizVar2.d));
                                                                                        ngiVar = nggVar3.d;
                                                                                        szcVar = new szc(ngiVar.i, 3);
                                                                                        ymtVar = (ymt) ugjVar2.a;
                                                                                        if (ymtVar.h() || ((InterleavedImageU8) ymtVar.c()).d() <= 0 || ((InterleavedImageU8) ymtVar.c()).b() <= 0) {
                                                                                            z13 = false;
                                                                                        } else {
                                                                                            z13 = true;
                                                                                        }
                                                                                        ymt ymtVar7 = (ymt) ugjVar2.b;
                                                                                        boolean z14 = !ymtVar7.h() && ((HardwareBuffer) ymtVar7.c()).getWidth() > 0 && ((HardwareBuffer) ymtVar7.c()).getHeight() > 0;
                                                                                        if (z13 && !z14) {
                                                                                            szcVar.close();
                                                                                            ngiVar.g(j16, null);
                                                                                            return;
                                                                                        }
                                                                                        if (z12) {
                                                                                            req reqVar4 = nggVar3.b;
                                                                                            reqVar4.B();
                                                                                            retVarN = reqVar4.n();
                                                                                            if (retVarN.c == mkb.v) {
                                                                                                mkbVar = mkb.p;
                                                                                            } else {
                                                                                                mkbVar = mkb.a;
                                                                                            }
                                                                                            uriC = retVarN.b.c();
                                                                                            if (uriC != null && !uriC.equals(Uri.EMPTY)) {
                                                                                                try {
                                                                                                    String lastPathSegment4 = uriC.getLastPathSegment();
                                                                                                    lastPathSegment4.getClass();
                                                                                                    ngiVar.g.i.b(Long.parseLong(lastPathSegment4), mkbVar);
                                                                                                } catch (NumberFormatException e) {
                                                                                                    ((zaz) ((zaz) ngj.b.b().i(e)).O((char) 3443)).v("Failed to parse media store id from %s", uriC);
                                                                                                }
                                                                                            }
                                                                                            retVarN.h(mkbVar);
                                                                                            retVarN.b.k("ORIGINAL");
                                                                                        }
                                                                                        nggVar3.d.i(j16, ugjVar2, qjrVar4, 100, mzy.b, szcVar, nggVar3.c, "");
                                                                                    }
                                                                                    if (qjcVar != null) {
                                                                                        ugj ugjVar4 = qjcVar.b;
                                                                                        ymt ymtVar3 = (ymt) ugjVar4.a;
                                                                                        if (ymtVar3.h()) {
                                                                                            ((InterleavedImageU8) ymtVar3.c()).h();
                                                                                        }
                                                                                        ymt ymtVar4 = (ymt) ugjVar4.b;
                                                                                        if (ymtVar4.h()) {
                                                                                            ((HardwareBuffer) ymtVar4.c()).close();
                                                                                        }
                                                                                    }
                                                                                    j16 = j15;
                                                                                    ugjVar2 = ugjVar;
                                                                                    z12 = false;
                                                                                    qjr qjrVar5 = new qjr(qjd.b(str16), qjd.b(str17), ymt.i(qizVar2.b), ymt.i(qizVar2.c), ymt.i(qizVar2.d));
                                                                                    ngiVar = nggVar3.d;
                                                                                    szcVar = new szc(ngiVar.i, 3);
                                                                                    ymtVar = (ymt) ugjVar2.a;
                                                                                    if (ymtVar.h()) {
                                                                                        z13 = false;
                                                                                    } else {
                                                                                        z13 = false;
                                                                                    }
                                                                                    ymt ymtVar8 = (ymt) ugjVar2.b;
                                                                                    if (ymtVar8.h()) {
                                                                                    }
                                                                                    if (z13) {
                                                                                    }
                                                                                    if (z12) {
                                                                                        req reqVar5 = nggVar3.b;
                                                                                        reqVar5.B();
                                                                                        retVarN = reqVar5.n();
                                                                                        if (retVarN.c == mkb.v) {
                                                                                            mkbVar = mkb.p;
                                                                                        } else {
                                                                                            mkbVar = mkb.a;
                                                                                        }
                                                                                        uriC = retVarN.b.c();
                                                                                        if (uriC != null) {
                                                                                            String lastPathSegment5 = uriC.getLastPathSegment();
                                                                                            lastPathSegment5.getClass();
                                                                                            ngiVar.g.i.b(Long.parseLong(lastPathSegment5), mkbVar);
                                                                                        }
                                                                                        retVarN.h(mkbVar);
                                                                                        retVarN.b.k("ORIGINAL");
                                                                                    }
                                                                                    nggVar3.d.i(j16, ugjVar2, qjrVar5, 100, mzy.b, szcVar, nggVar3.c, "");
                                                                                }
                                                                            }
                                                                        };
                                                                        portraitOutputs = new PortraitOutputs();
                                                                        portraitOutputsInterface = qjdVar2.n;
                                                                        portraitOutputsInterface.setProgressCallback(portraitOutputs.a, longFloatConsumer4);
                                                                        portraitOutputsInterface.setUpsampledInputImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                            @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                            public final void onImage(long j15, long j16, int i7, String str15, String str16, String str17) {
                                                                                qjaVar13.a(j15, ugj.Q((InterleavedImageU8) qizVar.a.a(j16).c()), aaeo.a(i7), str15, str16, str17);
                                                                            }
                                                                        });
                                                                        portraitOutputsInterface.setImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                            @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                            public final void onImage(long j15, long j16, int i7, String str15, String str16, String str17) {
                                                                                qjaVar14.a(j15, ugj.Q((InterleavedImageU8) qizVar.a.a(j16).c()), aaeo.a(i7), str15, str16, str17);
                                                                            }
                                                                        });
                                                                        portraitOutputsInterface.setLogCallback(portraitOutputs.a, longStringConsumer4);
                                                                        portraitOutputsInterface.setCompleteCallback(portraitOutputs.a, longConsumer4);
                                                                        qizVar.a = new aafh();
                                                                        portraitOutputsInterface.setRgbAllocator(portraitOutputs.a, qizVar.a);
                                                                        qizVar.d = new ShotMetadata();
                                                                        long j15 = portraitOutputs.a;
                                                                        ShotMetadata shotMetadata13 = qizVar.d;
                                                                        shotMetadata13.getClass();
                                                                        portraitOutputsInterface.setShotMetadata(j15, ShotMetadata.a(shotMetadata13));
                                                                        if (qiqVar.P) {
                                                                            final int i7 = 1;
                                                                            final qja qjaVar15 = new qja() { // from class: qiw
                                                                                @Override // defpackage.qja
                                                                                public final void a(long j16, ugj ugjVar, aaeo aaeoVar, String str15, String str16, String str17) {
                                                                                    if (i7 == 0) {
                                                                                        aaeo aaeoVar2 = mun.a;
                                                                                        xzh.ai(aarh.r(aaeoVar));
                                                                                        ngg nggVar3 = nggVar2;
                                                                                        if (nggVar3 != null) {
                                                                                            qjr qjrVarA = qjd.a(str16, str17);
                                                                                            ngi ngiVar = nggVar3.d;
                                                                                            szc szcVar = new szc(ngiVar.i, 3);
                                                                                            int i8 = ngiVar.f;
                                                                                            ngiVar.f = i8 + 1;
                                                                                            ngiVar.i(j16, ugjVar, qjrVarA, i8, mzy.d, szcVar, ylm.a, str15);
                                                                                            return;
                                                                                        }
                                                                                        return;
                                                                                    }
                                                                                    aaeo aaeoVar3 = mun.a;
                                                                                    xzh.ai(aarh.r(aaeoVar));
                                                                                    ngg nggVar4 = nggVar2;
                                                                                    if (nggVar4 == null || qjd.c(ugjVar)) {
                                                                                        return;
                                                                                    }
                                                                                    qjr qjrVarA2 = qjd.a(str16, str17);
                                                                                    ngi ngiVar2 = nggVar4.d;
                                                                                    szc szcVar2 = new szc(ngiVar2.i, 3);
                                                                                    int i9 = ngiVar2.f;
                                                                                    ngiVar2.f = i9 + 1;
                                                                                    ngiVar2.i(j16, ugjVar, qjrVarA2, i9, mzy.c, szcVar2, ylm.a, "");
                                                                                }
                                                                            };
                                                                            portraitOutputsInterface.setSecondaryImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                                @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                                public final void onImage(long j16, long j17, int i8, String str15, String str16, String str17) {
                                                                                    qjaVar15.a(j16, ugj.Q((InterleavedImageU8) qizVar.a.a(j17).c()), aaeo.a(i8), str15, str16, str17);
                                                                                }
                                                                            });
                                                                        }
                                                                        if (qiqVar.M) {
                                                                            final int i8 = 0;
                                                                            final qja qjaVar16 = new qja() { // from class: qiw
                                                                                @Override // defpackage.qja
                                                                                public final void a(long j16, ugj ugjVar, aaeo aaeoVar, String str15, String str16, String str17) {
                                                                                    if (i8 == 0) {
                                                                                        aaeo aaeoVar2 = mun.a;
                                                                                        xzh.ai(aarh.r(aaeoVar));
                                                                                        ngg nggVar3 = nggVar2;
                                                                                        if (nggVar3 != null) {
                                                                                            qjr qjrVarA = qjd.a(str16, str17);
                                                                                            ngi ngiVar = nggVar3.d;
                                                                                            szc szcVar = new szc(ngiVar.i, 3);
                                                                                            int i9 = ngiVar.f;
                                                                                            ngiVar.f = i9 + 1;
                                                                                            ngiVar.i(j16, ugjVar, qjrVarA, i9, mzy.d, szcVar, ylm.a, str15);
                                                                                            return;
                                                                                        }
                                                                                        return;
                                                                                    }
                                                                                    aaeo aaeoVar3 = mun.a;
                                                                                    xzh.ai(aarh.r(aaeoVar));
                                                                                    ngg nggVar4 = nggVar2;
                                                                                    if (nggVar4 == null || qjd.c(ugjVar)) {
                                                                                        return;
                                                                                    }
                                                                                    qjr qjrVarA2 = qjd.a(str16, str17);
                                                                                    ngi ngiVar2 = nggVar4.d;
                                                                                    szc szcVar2 = new szc(ngiVar2.i, 3);
                                                                                    int i10 = ngiVar2.f;
                                                                                    ngiVar2.f = i10 + 1;
                                                                                    ngiVar2.i(j16, ugjVar, qjrVarA2, i10, mzy.c, szcVar2, ylm.a, "");
                                                                                }
                                                                            };
                                                                            portraitOutputsInterface.setDebugRgbAllocator(portraitOutputs.a, qizVar.a);
                                                                            portraitOutputsInterface.setDebugImageCallback(portraitOutputs.a, new PortraitImageCallback() { // from class: qix
                                                                                @Override // com.google.googlex.gcam.creativecamera.portraitmode.PortraitImageCallback
                                                                                public final void onImage(long j16, long j17, int i9, String str15, String str16, String str17) {
                                                                                    qjaVar16.a(j16, ugj.Q((InterleavedImageU8) qizVar.a.a(j17).c()), aaeo.a(i9), str15, str16, str17);
                                                                                }
                                                                            });
                                                                        }
                                                                        str7 = qjdVar2.b;
                                                                        str8 = qjdVar2.d;
                                                                        stringRawReadViewMap = new StringRawReadViewMap();
                                                                        StringGrayWriteViewS16Map stringGrayWriteViewS16Map4 = new StringGrayWriteViewS16Map();
                                                                        aaesVar3 = aaesVar;
                                                                        shotMetadata5 = shotMetadata;
                                                                        if (aaesVar3 != null) {
                                                                            stringRawReadViewMap.b(str7, aaesVar3);
                                                                            nge.a(str7, portraitRequest2, shotMetadata5);
                                                                        }
                                                                        aaesVar4 = aaesVar2;
                                                                        shotMetadata6 = shotMetadata2;
                                                                        if (aaesVar4 != null) {
                                                                            str9 = str8;
                                                                        } else {
                                                                            str9 = str8;
                                                                        }
                                                                        grayImageS17 = grayImageS16;
                                                                        shotMetadata7 = shotMetadata3;
                                                                        if (grayImageS17 != null) {
                                                                            str10 = str9;
                                                                        } else {
                                                                            str10 = str9;
                                                                        }
                                                                        String str15 = str10;
                                                                        InterleavedReadViewU16 interleavedReadViewU16B4 = interleavedImageU17.b();
                                                                        aaeq aaeqVar4 = new aaeq(GcamModuleJNI.new_PortraitDepthArguments__SWIG_1(interleavedReadViewU16B4.a, interleavedReadViewU16B4, stringRawReadViewMap.a, stringRawReadViewMap, stringGrayWriteViewS16Map4.a, stringGrayWriteViewS16Map4));
                                                                        zN = qjdVar2.v.n(krv.Z);
                                                                        A = zwbVar3;
                                                                        interleavedImageU9 = interleavedImageU8;
                                                                        if (zN) {
                                                                            r17 = A;
                                                                            qizVar.b = new DynamicDepthResult(interleavedImageU9.d(), interleavedImageU9.b(), 0, portraitRequest2.h());
                                                                            GcamModuleJNI.PortraitOutputs_dynamic_depth_result_ptr_set(portraitOutputs.a, portraitOutputs, qizVar.b.a);
                                                                            r17 = r17;
                                                                        } else {
                                                                            r17 = A;
                                                                        }
                                                                        if (z2) {
                                                                            qizVar.c = new HdrGainMapInfo();
                                                                            GcamModuleJNI.PortraitOutputs_hdr_gain_map_info_ptr_set(portraitOutputs.a, portraitOutputs, HdrGainMapInfo.a(qizVar.c));
                                                                        }
                                                                        ymt ymtVarB4 = ((nwe) qjdVar2.q).b();
                                                                        String absolutePath4 = ymtVarB4.h() ? ((File) ymtVarB4.c()).getAbsolutePath() : "";
                                                                        qjiVar = qjdVar2.u;
                                                                        if (qjiVar != null) {
                                                                            jA = qjiVar.a();
                                                                        } else {
                                                                            jA = 0;
                                                                        }
                                                                        qjtVar = qjdVar2.p;
                                                                        if (qjtVar != null) {
                                                                            jA2 = qjtVar.a();
                                                                        } else {
                                                                            jA2 = 0;
                                                                        }
                                                                        Gcam gcam4 = qjdVar2.r;
                                                                        long jA10 = aaep.a(gcam4.b());
                                                                        long jB4 = aaev.b(gcam4.h());
                                                                        jGcam_GetWalnutRunner = GcamModuleJNI.Gcam_GetWalnutRunner(gcam4.a, gcam4);
                                                                        if (jGcam_GetWalnutRunner == 0) {
                                                                            aaevVar = null;
                                                                        } else {
                                                                            aaevVar = new aaev(jGcam_GetWalnutRunner);
                                                                        }
                                                                        if (aaevVar == null) {
                                                                            j3 = 0;
                                                                        } else {
                                                                            j3 = aaevVar.a;
                                                                        }
                                                                        portraitProcessorInterface = new PortraitProcessorInterface(jA, jA2, jA10, jB4, j3, qiqVar.o, qiqVar.p, qiqVar.q, qiqVar.w, qiqVar.x, absolutePath4);
                                                                        A = r17;
                                                                        this = qjnVarA2;
                                                                        qjnVar4 = qjnVarA6;
                                                                        A2 = qjnVarA4;
                                                                        qjb qjbVar4 = new qjb(portraitOutputs, interleavedImageU9, aaeqVar4, portraitRequest2, shotMetadata9, shotMetadata5, shotMetadata6, shotMetadata7);
                                                                        HashMap map4 = qjdVar2.j;
                                                                        Long lValueOf4 = Long.valueOf(j2);
                                                                        map4.put(lValueOf4, qjbVar4);
                                                                        long j16 = ((PortraitOutputs) qjbVar4.a).a;
                                                                        long jE4 = InterleavedImageU8.e((InterleavedImageU8) qjbVar4.b);
                                                                        qjnVar2 = qjnVarA3;
                                                                        long j17 = ((aaeq) qjbVar4.c).a;
                                                                        obj3 = qjbVar4.e;
                                                                        if (obj3 != null) {
                                                                            jA3 = ShotMetadata.a((ShotMetadata) obj3);
                                                                        } else {
                                                                            jA3 = 0;
                                                                        }
                                                                        obj4 = qjbVar4.f;
                                                                        if (obj4 != null) {
                                                                            jA4 = ShotMetadata.a((ShotMetadata) obj4);
                                                                        } else {
                                                                            jA4 = 0;
                                                                        }
                                                                        obj5 = qjbVar4.g;
                                                                        if (obj5 != null) {
                                                                            jA5 = ShotMetadata.a((ShotMetadata) obj5);
                                                                        } else {
                                                                            jA5 = 0;
                                                                        }
                                                                        obj6 = qjbVar4.h;
                                                                        if (obj6 != null) {
                                                                            jA6 = ShotMetadata.a((ShotMetadata) obj6);
                                                                        } else {
                                                                            jA6 = 0;
                                                                        }
                                                                        obj7 = qjbVar4.d;
                                                                        if (obj7 == null) {
                                                                            j4 = 0;
                                                                        } else {
                                                                            j4 = ((PortraitRequest) obj7).a;
                                                                        }
                                                                        portraitProcessorInterface.processImpl(portraitProcessorInterface.a, j2, j16, jE4, j17, 0L, jA3, jA4, jA5, jA6, str7, str15, j4, z3);
                                                                        map4.remove(lValueOf4);
                                                                        interleavedImageU9.h();
                                                                        interleavedImageU17.c();
                                                                        if (aaesVar3 != null) {
                                                                            aaesVar3.a();
                                                                        }
                                                                        if (aaesVar4 != null) {
                                                                            aaesVar4.a();
                                                                        }
                                                                        if (grayImageS17 != null) {
                                                                            grayImageS17.c();
                                                                        }
                                                                        shotMetadata8 = qizVar.d;
                                                                        if (shotMetadata8 != null) {
                                                                            shotMetadata8.h();
                                                                            qizVar.d = null;
                                                                        }
                                                                        portraitProcessorInterface.close();
                                                                        if (A2 != 0) {
                                                                            A2.close();
                                                                        }
                                                                        if (qjnVarA9 != null) {
                                                                            qjnVarA9.close();
                                                                        }
                                                                        if (qjnVarA8 != null) {
                                                                            qjnVarA8.close();
                                                                        }
                                                                        if (A != 0) {
                                                                            A.close();
                                                                        }
                                                                        if (qjnVarA7 != null) {
                                                                            qjnVarA7.close();
                                                                        }
                                                                        if (qjnVar4 != null) {
                                                                            qjnVar4.close();
                                                                        }
                                                                        if (qjnVar3 != null) {
                                                                            qjnVar3.close();
                                                                        }
                                                                        if (A2 != 0) {
                                                                            A2.close();
                                                                        }
                                                                        if (qjnVar2 != null) {
                                                                            qjnVar2.close();
                                                                        }
                                                                        if (this != 0) {
                                                                            this.close();
                                                                        }
                                                                        if (qjnVar != null) {
                                                                            qjnVar.close();
                                                                            return;
                                                                        }
                                                                        return;
                                                                    }
                                                                } catch (Throwable th57) {
                                                                    th = th57;
                                                                    qjnVar = qjnVarA;
                                                                    this = qjnVarA2;
                                                                    qjnVar2 = qjnVarA3;
                                                                    A = zwbVar3;
                                                                    A2 = qjnVarA4;
                                                                    qjnVar3 = qjnVarA5;
                                                                }
                                                                qjnVarA5 = A2.a(str);
                                                                if (qjnVar3 == null) {
                                                                    throw th4;
                                                                }
                                                                qjnVar3.close();
                                                                throw th4;
                                                            } catch (Throwable th58) {
                                                                th = th58;
                                                                th3 = th;
                                                                A = A;
                                                                r5 = A2;
                                                                this = this;
                                                                if (r5 != 0) {
                                                                    throw th3;
                                                                }
                                                                try {
                                                                    r5.close();
                                                                    throw th3;
                                                                } catch (Throwable th59) {
                                                                    th3.addSuppressed(th59);
                                                                    throw th3;
                                                                }
                                                            }
                                                            if (z5) {
                                                                z6 = z5;
                                                                str = qjfVar.l;
                                                            } else {
                                                                z6 = z5;
                                                                if (z4) {
                                                                    str = "";
                                                                } else if (phqVar2.m() == vky.a) {
                                                                    str = qjfVar.m;
                                                                } else {
                                                                    str = qjfVar.n;
                                                                }
                                                            }
                                                        } catch (Throwable th60) {
                                                            th3 = th60;
                                                            qjnVar = qjnVarA;
                                                            this = qjnVarA2;
                                                            qjnVar2 = qjnVarA3;
                                                            A = zwbVar3;
                                                            r5 = qjnVarA4;
                                                            if (r5 != 0) {
                                                                throw th3;
                                                            }
                                                            r5.close();
                                                            throw th3;
                                                        }
                                                        z5 = qiqVar2.C;
                                                    } catch (Throwable th61) {
                                                        th = th61;
                                                        qjnVar = qjnVarA;
                                                        this = qjnVarA2;
                                                        qjnVar2 = qjnVarA3;
                                                        A = zwbVar3;
                                                        A2 = qjnVarA4;
                                                    }
                                                    qjnVarA4 = A2.a(z4 ? qjfVar.j : "");
                                                } catch (Throwable th62) {
                                                    th = th62;
                                                    th2 = th;
                                                    A = A;
                                                    this = this;
                                                    if (qjnVar2 != null) {
                                                        throw th2;
                                                    }
                                                    qjnVar2.close();
                                                    throw th2;
                                                }
                                                z4 = qiqVar2.B;
                                            } catch (Throwable th63) {
                                                th = th63;
                                                qjnVar = qjnVarA;
                                                this = qjnVarA2;
                                                qjnVar2 = qjnVarA3;
                                                A = zwbVar3;
                                            }
                                        } catch (Throwable th64) {
                                            th = th64;
                                            Throwable th65 = th;
                                            if (this == 0) {
                                                throw th65;
                                            }
                                            try {
                                                this.close();
                                                throw th65;
                                            } catch (Throwable th66) {
                                                th65.addSuppressed(th66);
                                                throw th65;
                                            }
                                        }
                                        qjnVarA3 = A2.a(qjfVar.h);
                                    } catch (Throwable th67) {
                                        th = th67;
                                        qjnVar = qjnVarA;
                                        this = qjnVarA2;
                                        A = zwbVar3;
                                    }
                                    qjnVarA2 = A2.a(qjfVar.g);
                                } catch (Throwable th68) {
                                    th = th68;
                                    th = th;
                                    if (qjnVar != null) {
                                        throw th;
                                    }
                                    try {
                                        qjnVar.close();
                                        throw th;
                                    } catch (Throwable th69) {
                                        th.addSuppressed(th69);
                                        throw th;
                                    }
                                }
                            } catch (Throwable th70) {
                                th = th70;
                                qjnVar = qjnVarA;
                                A = zwbVar3;
                                th = th;
                                if (qjnVar != null) {
                                    throw th;
                                }
                                qjnVar.close();
                                throw th;
                            }
                            qjnVarA = A2.a(str11);
                        } catch (Exception e) {
                            e = e;
                            ((zaz) ((zaz) qjd.a.b().i(e)).O((char) 5863)).s("Error processing the input image:");
                            A.e(e);
                        }
                    } catch (Exception e2) {
                        e = e2;
                        A = zwbVar3;
                    }
                }
            }
        });
        return zwbVar;
    }

    @Override // defpackage.pjr
    public final zvp b() {
        return zek.ay(Boolean.FALSE);
    }
}
