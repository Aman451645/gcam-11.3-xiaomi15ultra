package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.location.Location;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Size;
import com.google.android.apps.camera.imax.cyclops.audio.AudioTrack;
import com.google.android.apps.camera.imax.cyclops.image.StereoPanorama;
import com.google.android.apps.camera.imax.cyclops.metadata.PanoMeta;
import com.google.android.libraries.camera.exif.ExifInterface;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import com.google.common.io.ByteStreams;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nig implements qpi {
    private static final zbb b = zbb.g("nig");
    public final req a;
    private final boolean c;
    private final izo f;
    private final vbr h;
    private final boolean i;
    private final nhx j;
    private final ksv k;
    private final pqw l;
    private final njv d = (njv) nkh.a(njv.class);
    private final nki e = (nki) nkh.a(nki.class);
    private final List g = new ArrayList();

    /* JADX WARN: Type inference failed for: r9v1, types: [adsx, java.lang.Object] */
    public nig(ugj ugjVar, rdl rdlVar, pqw pqwVar, vbr vbrVar, obb obbVar, uwc uwcVar, ksv ksvVar, rey reyVar, nhx nhxVar, Bitmap bitmap, boolean z) {
        this.j = nhxVar;
        this.c = ((Boolean) uwcVar.d()).booleanValue();
        this.h = vbrVar;
        izo izoVarA = obbVar.a();
        this.f = izoVarA;
        this.l = pqwVar;
        this.i = z;
        this.k = ksvVar;
        String strValueOf = String.valueOf(nhxVar.a);
        rew rewVarE = reyVar.e(System.currentTimeMillis());
        rdi rdiVarA = ((rdj) ugjVar.a).a();
        lck lckVar = (lck) ugjVar.b.a();
        lckVar.getClass();
        rdv rdvVar = new rdv(rdiVarA, lckVar, strValueOf.concat(".vr"), izoVarA, rewVarE);
        this.a = rdvVar;
        vbrVar.h("imaxProcessing#startSession");
        rdlVar.c(rdvVar);
        rdvVar.ad(new Size(bitmap.getWidth(), bitmap.getHeight()));
        rdvVar.ai(bitmap, true != z ? 0 : 270);
        rdvVar.aa(new syj(R.string.processing_panorama, new Object[0]));
        vbrVar.g();
    }

    @Override // defpackage.qpi
    public final /* synthetic */ qph a() {
        return this.a;
    }

    @Override // defpackage.qpi
    public final String c() {
        return "ImaxProcessingTask-".concat(String.valueOf(String.valueOf(this.a.p())));
    }

    @Override // defpackage.qpi
    public final void d(vam vamVar) {
        vamVar.getClass();
        this.g.add(vamVar);
    }

    /* JADX WARN: Code duplicated, block: B:133:0x03a0 A[Catch: IOException -> 0x0440, Exception -> 0x04f4, all -> 0x0534, TryCatch #4 {Exception -> 0x04f4, blocks: (B:80:0x0218, B:84:0x0224, B:86:0x0235, B:88:0x0269, B:90:0x0273, B:102:0x029a, B:103:0x029e, B:105:0x02b7, B:106:0x02c4, B:108:0x0320, B:111:0x0326, B:113:0x032f, B:115:0x0332, B:121:0x0351, B:122:0x0356, B:124:0x035d, B:125:0x0362, B:126:0x0369, B:131:0x037e, B:133:0x03a0, B:135:0x03a7, B:137:0x03ae, B:139:0x03b5, B:141:0x03bc, B:143:0x03c3, B:145:0x03ca, B:147:0x03d1, B:149:0x03d8, B:151:0x03e1, B:153:0x03e7, B:155:0x03ef, B:158:0x03f5, B:160:0x03f8, B:162:0x03fd, B:164:0x0403, B:166:0x040a, B:168:0x041b, B:170:0x042c, B:171:0x043b, B:179:0x0455, B:180:0x045f, B:182:0x0486, B:190:0x0494, B:189:0x0491, B:192:0x0496, B:194:0x04a5, B:178:0x0447, B:98:0x0281, B:97:0x027e, B:101:0x0291, B:100:0x0283, B:83:0x0222, B:77:0x01eb, B:79:0x01fd), top: B:232:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:135:0x03a7 A[Catch: IOException -> 0x0440, Exception -> 0x04f4, all -> 0x0534, TryCatch #4 {Exception -> 0x04f4, blocks: (B:80:0x0218, B:84:0x0224, B:86:0x0235, B:88:0x0269, B:90:0x0273, B:102:0x029a, B:103:0x029e, B:105:0x02b7, B:106:0x02c4, B:108:0x0320, B:111:0x0326, B:113:0x032f, B:115:0x0332, B:121:0x0351, B:122:0x0356, B:124:0x035d, B:125:0x0362, B:126:0x0369, B:131:0x037e, B:133:0x03a0, B:135:0x03a7, B:137:0x03ae, B:139:0x03b5, B:141:0x03bc, B:143:0x03c3, B:145:0x03ca, B:147:0x03d1, B:149:0x03d8, B:151:0x03e1, B:153:0x03e7, B:155:0x03ef, B:158:0x03f5, B:160:0x03f8, B:162:0x03fd, B:164:0x0403, B:166:0x040a, B:168:0x041b, B:170:0x042c, B:171:0x043b, B:179:0x0455, B:180:0x045f, B:182:0x0486, B:190:0x0494, B:189:0x0491, B:192:0x0496, B:194:0x04a5, B:178:0x0447, B:98:0x0281, B:97:0x027e, B:101:0x0291, B:100:0x0283, B:83:0x0222, B:77:0x01eb, B:79:0x01fd), top: B:232:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:137:0x03ae A[Catch: IOException -> 0x0440, Exception -> 0x04f4, all -> 0x0534, TryCatch #4 {Exception -> 0x04f4, blocks: (B:80:0x0218, B:84:0x0224, B:86:0x0235, B:88:0x0269, B:90:0x0273, B:102:0x029a, B:103:0x029e, B:105:0x02b7, B:106:0x02c4, B:108:0x0320, B:111:0x0326, B:113:0x032f, B:115:0x0332, B:121:0x0351, B:122:0x0356, B:124:0x035d, B:125:0x0362, B:126:0x0369, B:131:0x037e, B:133:0x03a0, B:135:0x03a7, B:137:0x03ae, B:139:0x03b5, B:141:0x03bc, B:143:0x03c3, B:145:0x03ca, B:147:0x03d1, B:149:0x03d8, B:151:0x03e1, B:153:0x03e7, B:155:0x03ef, B:158:0x03f5, B:160:0x03f8, B:162:0x03fd, B:164:0x0403, B:166:0x040a, B:168:0x041b, B:170:0x042c, B:171:0x043b, B:179:0x0455, B:180:0x045f, B:182:0x0486, B:190:0x0494, B:189:0x0491, B:192:0x0496, B:194:0x04a5, B:178:0x0447, B:98:0x0281, B:97:0x027e, B:101:0x0291, B:100:0x0283, B:83:0x0222, B:77:0x01eb, B:79:0x01fd), top: B:232:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:139:0x03b5 A[Catch: IOException -> 0x0440, Exception -> 0x04f4, all -> 0x0534, TryCatch #4 {Exception -> 0x04f4, blocks: (B:80:0x0218, B:84:0x0224, B:86:0x0235, B:88:0x0269, B:90:0x0273, B:102:0x029a, B:103:0x029e, B:105:0x02b7, B:106:0x02c4, B:108:0x0320, B:111:0x0326, B:113:0x032f, B:115:0x0332, B:121:0x0351, B:122:0x0356, B:124:0x035d, B:125:0x0362, B:126:0x0369, B:131:0x037e, B:133:0x03a0, B:135:0x03a7, B:137:0x03ae, B:139:0x03b5, B:141:0x03bc, B:143:0x03c3, B:145:0x03ca, B:147:0x03d1, B:149:0x03d8, B:151:0x03e1, B:153:0x03e7, B:155:0x03ef, B:158:0x03f5, B:160:0x03f8, B:162:0x03fd, B:164:0x0403, B:166:0x040a, B:168:0x041b, B:170:0x042c, B:171:0x043b, B:179:0x0455, B:180:0x045f, B:182:0x0486, B:190:0x0494, B:189:0x0491, B:192:0x0496, B:194:0x04a5, B:178:0x0447, B:98:0x0281, B:97:0x027e, B:101:0x0291, B:100:0x0283, B:83:0x0222, B:77:0x01eb, B:79:0x01fd), top: B:232:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:141:0x03bc A[Catch: IOException -> 0x0440, Exception -> 0x04f4, all -> 0x0534, TryCatch #4 {Exception -> 0x04f4, blocks: (B:80:0x0218, B:84:0x0224, B:86:0x0235, B:88:0x0269, B:90:0x0273, B:102:0x029a, B:103:0x029e, B:105:0x02b7, B:106:0x02c4, B:108:0x0320, B:111:0x0326, B:113:0x032f, B:115:0x0332, B:121:0x0351, B:122:0x0356, B:124:0x035d, B:125:0x0362, B:126:0x0369, B:131:0x037e, B:133:0x03a0, B:135:0x03a7, B:137:0x03ae, B:139:0x03b5, B:141:0x03bc, B:143:0x03c3, B:145:0x03ca, B:147:0x03d1, B:149:0x03d8, B:151:0x03e1, B:153:0x03e7, B:155:0x03ef, B:158:0x03f5, B:160:0x03f8, B:162:0x03fd, B:164:0x0403, B:166:0x040a, B:168:0x041b, B:170:0x042c, B:171:0x043b, B:179:0x0455, B:180:0x045f, B:182:0x0486, B:190:0x0494, B:189:0x0491, B:192:0x0496, B:194:0x04a5, B:178:0x0447, B:98:0x0281, B:97:0x027e, B:101:0x0291, B:100:0x0283, B:83:0x0222, B:77:0x01eb, B:79:0x01fd), top: B:232:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:143:0x03c3 A[Catch: IOException -> 0x0440, Exception -> 0x04f4, all -> 0x0534, TryCatch #4 {Exception -> 0x04f4, blocks: (B:80:0x0218, B:84:0x0224, B:86:0x0235, B:88:0x0269, B:90:0x0273, B:102:0x029a, B:103:0x029e, B:105:0x02b7, B:106:0x02c4, B:108:0x0320, B:111:0x0326, B:113:0x032f, B:115:0x0332, B:121:0x0351, B:122:0x0356, B:124:0x035d, B:125:0x0362, B:126:0x0369, B:131:0x037e, B:133:0x03a0, B:135:0x03a7, B:137:0x03ae, B:139:0x03b5, B:141:0x03bc, B:143:0x03c3, B:145:0x03ca, B:147:0x03d1, B:149:0x03d8, B:151:0x03e1, B:153:0x03e7, B:155:0x03ef, B:158:0x03f5, B:160:0x03f8, B:162:0x03fd, B:164:0x0403, B:166:0x040a, B:168:0x041b, B:170:0x042c, B:171:0x043b, B:179:0x0455, B:180:0x045f, B:182:0x0486, B:190:0x0494, B:189:0x0491, B:192:0x0496, B:194:0x04a5, B:178:0x0447, B:98:0x0281, B:97:0x027e, B:101:0x0291, B:100:0x0283, B:83:0x0222, B:77:0x01eb, B:79:0x01fd), top: B:232:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:145:0x03ca A[Catch: IOException -> 0x0440, Exception -> 0x04f4, all -> 0x0534, TryCatch #4 {Exception -> 0x04f4, blocks: (B:80:0x0218, B:84:0x0224, B:86:0x0235, B:88:0x0269, B:90:0x0273, B:102:0x029a, B:103:0x029e, B:105:0x02b7, B:106:0x02c4, B:108:0x0320, B:111:0x0326, B:113:0x032f, B:115:0x0332, B:121:0x0351, B:122:0x0356, B:124:0x035d, B:125:0x0362, B:126:0x0369, B:131:0x037e, B:133:0x03a0, B:135:0x03a7, B:137:0x03ae, B:139:0x03b5, B:141:0x03bc, B:143:0x03c3, B:145:0x03ca, B:147:0x03d1, B:149:0x03d8, B:151:0x03e1, B:153:0x03e7, B:155:0x03ef, B:158:0x03f5, B:160:0x03f8, B:162:0x03fd, B:164:0x0403, B:166:0x040a, B:168:0x041b, B:170:0x042c, B:171:0x043b, B:179:0x0455, B:180:0x045f, B:182:0x0486, B:190:0x0494, B:189:0x0491, B:192:0x0496, B:194:0x04a5, B:178:0x0447, B:98:0x0281, B:97:0x027e, B:101:0x0291, B:100:0x0283, B:83:0x0222, B:77:0x01eb, B:79:0x01fd), top: B:232:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:147:0x03d1 A[Catch: IOException -> 0x0440, Exception -> 0x04f4, all -> 0x0534, TryCatch #4 {Exception -> 0x04f4, blocks: (B:80:0x0218, B:84:0x0224, B:86:0x0235, B:88:0x0269, B:90:0x0273, B:102:0x029a, B:103:0x029e, B:105:0x02b7, B:106:0x02c4, B:108:0x0320, B:111:0x0326, B:113:0x032f, B:115:0x0332, B:121:0x0351, B:122:0x0356, B:124:0x035d, B:125:0x0362, B:126:0x0369, B:131:0x037e, B:133:0x03a0, B:135:0x03a7, B:137:0x03ae, B:139:0x03b5, B:141:0x03bc, B:143:0x03c3, B:145:0x03ca, B:147:0x03d1, B:149:0x03d8, B:151:0x03e1, B:153:0x03e7, B:155:0x03ef, B:158:0x03f5, B:160:0x03f8, B:162:0x03fd, B:164:0x0403, B:166:0x040a, B:168:0x041b, B:170:0x042c, B:171:0x043b, B:179:0x0455, B:180:0x045f, B:182:0x0486, B:190:0x0494, B:189:0x0491, B:192:0x0496, B:194:0x04a5, B:178:0x0447, B:98:0x0281, B:97:0x027e, B:101:0x0291, B:100:0x0283, B:83:0x0222, B:77:0x01eb, B:79:0x01fd), top: B:232:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:149:0x03d8 A[Catch: IOException -> 0x0440, Exception -> 0x04f4, all -> 0x0534, TryCatch #4 {Exception -> 0x04f4, blocks: (B:80:0x0218, B:84:0x0224, B:86:0x0235, B:88:0x0269, B:90:0x0273, B:102:0x029a, B:103:0x029e, B:105:0x02b7, B:106:0x02c4, B:108:0x0320, B:111:0x0326, B:113:0x032f, B:115:0x0332, B:121:0x0351, B:122:0x0356, B:124:0x035d, B:125:0x0362, B:126:0x0369, B:131:0x037e, B:133:0x03a0, B:135:0x03a7, B:137:0x03ae, B:139:0x03b5, B:141:0x03bc, B:143:0x03c3, B:145:0x03ca, B:147:0x03d1, B:149:0x03d8, B:151:0x03e1, B:153:0x03e7, B:155:0x03ef, B:158:0x03f5, B:160:0x03f8, B:162:0x03fd, B:164:0x0403, B:166:0x040a, B:168:0x041b, B:170:0x042c, B:171:0x043b, B:179:0x0455, B:180:0x045f, B:182:0x0486, B:190:0x0494, B:189:0x0491, B:192:0x0496, B:194:0x04a5, B:178:0x0447, B:98:0x0281, B:97:0x027e, B:101:0x0291, B:100:0x0283, B:83:0x0222, B:77:0x01eb, B:79:0x01fd), top: B:232:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:155:0x03ef A[Catch: IOException -> 0x0440, Exception -> 0x04f4, all -> 0x0534, TryCatch #4 {Exception -> 0x04f4, blocks: (B:80:0x0218, B:84:0x0224, B:86:0x0235, B:88:0x0269, B:90:0x0273, B:102:0x029a, B:103:0x029e, B:105:0x02b7, B:106:0x02c4, B:108:0x0320, B:111:0x0326, B:113:0x032f, B:115:0x0332, B:121:0x0351, B:122:0x0356, B:124:0x035d, B:125:0x0362, B:126:0x0369, B:131:0x037e, B:133:0x03a0, B:135:0x03a7, B:137:0x03ae, B:139:0x03b5, B:141:0x03bc, B:143:0x03c3, B:145:0x03ca, B:147:0x03d1, B:149:0x03d8, B:151:0x03e1, B:153:0x03e7, B:155:0x03ef, B:158:0x03f5, B:160:0x03f8, B:162:0x03fd, B:164:0x0403, B:166:0x040a, B:168:0x041b, B:170:0x042c, B:171:0x043b, B:179:0x0455, B:180:0x045f, B:182:0x0486, B:190:0x0494, B:189:0x0491, B:192:0x0496, B:194:0x04a5, B:178:0x0447, B:98:0x0281, B:97:0x027e, B:101:0x0291, B:100:0x0283, B:83:0x0222, B:77:0x01eb, B:79:0x01fd), top: B:232:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:156:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:166:0x040a A[Catch: IOException -> 0x0440, Exception -> 0x04f4, all -> 0x0534, TryCatch #4 {Exception -> 0x04f4, blocks: (B:80:0x0218, B:84:0x0224, B:86:0x0235, B:88:0x0269, B:90:0x0273, B:102:0x029a, B:103:0x029e, B:105:0x02b7, B:106:0x02c4, B:108:0x0320, B:111:0x0326, B:113:0x032f, B:115:0x0332, B:121:0x0351, B:122:0x0356, B:124:0x035d, B:125:0x0362, B:126:0x0369, B:131:0x037e, B:133:0x03a0, B:135:0x03a7, B:137:0x03ae, B:139:0x03b5, B:141:0x03bc, B:143:0x03c3, B:145:0x03ca, B:147:0x03d1, B:149:0x03d8, B:151:0x03e1, B:153:0x03e7, B:155:0x03ef, B:158:0x03f5, B:160:0x03f8, B:162:0x03fd, B:164:0x0403, B:166:0x040a, B:168:0x041b, B:170:0x042c, B:171:0x043b, B:179:0x0455, B:180:0x045f, B:182:0x0486, B:190:0x0494, B:189:0x0491, B:192:0x0496, B:194:0x04a5, B:178:0x0447, B:98:0x0281, B:97:0x027e, B:101:0x0291, B:100:0x0283, B:83:0x0222, B:77:0x01eb, B:79:0x01fd), top: B:232:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:168:0x041b A[Catch: IOException -> 0x0440, Exception -> 0x04f4, all -> 0x0534, TryCatch #4 {Exception -> 0x04f4, blocks: (B:80:0x0218, B:84:0x0224, B:86:0x0235, B:88:0x0269, B:90:0x0273, B:102:0x029a, B:103:0x029e, B:105:0x02b7, B:106:0x02c4, B:108:0x0320, B:111:0x0326, B:113:0x032f, B:115:0x0332, B:121:0x0351, B:122:0x0356, B:124:0x035d, B:125:0x0362, B:126:0x0369, B:131:0x037e, B:133:0x03a0, B:135:0x03a7, B:137:0x03ae, B:139:0x03b5, B:141:0x03bc, B:143:0x03c3, B:145:0x03ca, B:147:0x03d1, B:149:0x03d8, B:151:0x03e1, B:153:0x03e7, B:155:0x03ef, B:158:0x03f5, B:160:0x03f8, B:162:0x03fd, B:164:0x0403, B:166:0x040a, B:168:0x041b, B:170:0x042c, B:171:0x043b, B:179:0x0455, B:180:0x045f, B:182:0x0486, B:190:0x0494, B:189:0x0491, B:192:0x0496, B:194:0x04a5, B:178:0x0447, B:98:0x0281, B:97:0x027e, B:101:0x0291, B:100:0x0283, B:83:0x0222, B:77:0x01eb, B:79:0x01fd), top: B:232:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:170:0x042c A[Catch: IOException -> 0x0440, Exception -> 0x04f4, all -> 0x0534, TryCatch #4 {Exception -> 0x04f4, blocks: (B:80:0x0218, B:84:0x0224, B:86:0x0235, B:88:0x0269, B:90:0x0273, B:102:0x029a, B:103:0x029e, B:105:0x02b7, B:106:0x02c4, B:108:0x0320, B:111:0x0326, B:113:0x032f, B:115:0x0332, B:121:0x0351, B:122:0x0356, B:124:0x035d, B:125:0x0362, B:126:0x0369, B:131:0x037e, B:133:0x03a0, B:135:0x03a7, B:137:0x03ae, B:139:0x03b5, B:141:0x03bc, B:143:0x03c3, B:145:0x03ca, B:147:0x03d1, B:149:0x03d8, B:151:0x03e1, B:153:0x03e7, B:155:0x03ef, B:158:0x03f5, B:160:0x03f8, B:162:0x03fd, B:164:0x0403, B:166:0x040a, B:168:0x041b, B:170:0x042c, B:171:0x043b, B:179:0x0455, B:180:0x045f, B:182:0x0486, B:190:0x0494, B:189:0x0491, B:192:0x0496, B:194:0x04a5, B:178:0x0447, B:98:0x0281, B:97:0x027e, B:101:0x0291, B:100:0x0283, B:83:0x0222, B:77:0x01eb, B:79:0x01fd), top: B:232:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:24:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:72:0x01cc A[PHI: r4
      0x01cc: PHI (r4v32 int) = (r4v0 int), (r4v40 int), (r4v40 int) binds: [B:227:0x01cc, B:48:0x0196, B:71:0x01ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r2v14, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v17, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v19, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r5v6, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r8v4, types: [zaz, zbp] */
    @Override // defpackage.qpi
    public final void f(Context context) throws Throwable {
        int i;
        boolean z;
        int i2;
        File file;
        File[] fileArrListFiles;
        StereoPanorama stereoPanorama;
        StereoPanorama stereoPanorama2;
        File file2;
        ExifInterface exifInterface;
        FileInputStream fileInputStream;
        vdf vdfVar;
        String str;
        String string;
        String tagStringValue;
        String tagStringValue2;
        String tagStringValue3;
        String tagStringValue4;
        android.media.ExifInterface exifInterface2;
        Object obj;
        byte[] bArr;
        String strD;
        AudioTrack audioTrack;
        MediaFormat trackFormat;
        int i3;
        FileInputStream fileInputStream2;
        FileInputStream fileInputStream3;
        aadc aadcVar = new aadc(new nif(this));
        int i4 = 0;
        try {
            if (!aadc.a && aadcVar.c == null) {
                Looper looper = aadcVar.d;
                if (looper == null) {
                    HandlerThread handlerThread = new HandlerThread("ProgressInterpolatorThread", 0);
                    handlerThread.start();
                    looper = handlerThread.getLooper();
                }
                aadcVar.d = looper;
                aadcVar.c = new aadb(aadcVar.b, aadcVar.d);
                aadb aadbVar = aadcVar.c;
                aadbVar.c = 0.0f;
                aadbVar.a();
                aadc.a = true;
            }
            aadcVar.setRange(0.0f, 0.35f);
            njv njvVar = this.d;
            nhx nhxVar = this.j;
            if (njvVar.computePose(nhxVar.a(), aadcVar)) {
                if (this.c) {
                    aadcVar.setRange(0.35f, 0.93f);
                } else {
                    aadcVar.setRange(0.35f, 0.96f);
                }
                this.h.f("imaxProcessing#getStitchedPano");
                ksv ksvVar = this.k;
                nkl nklVar = new nkl(nhxVar, ksvVar.n(krb.a), ((Float) ksvVar.o(krb.b).get()).floatValue(), ((Float) ksvVar.o(krb.c).get()).floatValue());
                nklVar.c = this.i;
                AtomicReference atomicReference = new AtomicReference();
                Thread thread = new Thread(new nkk(nklVar, atomicReference, aadcVar), "OfflineOmnistereoStitchThread");
                thread.start();
                try {
                    thread.join();
                } catch (InterruptedException e) {
                    ((zaz) ((zaz) nkl.a.b().i(e)).O((char) 3558)).v("%s", e.getMessage());
                }
                StereoPanorama stereoPanorama3 = (StereoPanorama) atomicReference.get();
                vbr vbrVar = this.h;
                vbrVar.g();
                if (stereoPanorama3 == null) {
                    z = false;
                    i2 = 0;
                } else {
                    aadcVar.setRange(0.0f, 1.0f);
                    if (this.c) {
                        vbrVar.f("imaxProcessing#addAudio");
                        njx njxVar = new njx(context.getCacheDir());
                        String strB = this.j.b();
                        try {
                            File fileCreateTempFile = File.createTempFile("demuxed", "mp4", njxVar.b);
                            String absolutePath = fileCreateTempFile.getAbsolutePath();
                            MediaExtractor mediaExtractor = new MediaExtractor();
                            try {
                                mediaExtractor.setDataSource(strB);
                                int trackCount = mediaExtractor.getTrackCount();
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= trackCount) {
                                        i5 = -1;
                                        break;
                                    }
                                    String string2 = mediaExtractor.getTrackFormat(i5).getString("mime");
                                    string2.getClass();
                                    if (string2.startsWith("audio/")) {
                                        break;
                                    } else {
                                        i5++;
                                    }
                                }
                                if (i5 < 0) {
                                    ((zaz) njx.a.b().O(3545)).v("No video track found in %s", strB);
                                    trackFormat = null;
                                } else {
                                    mediaExtractor.selectTrack(i5);
                                    trackFormat = mediaExtractor.getTrackFormat(i5);
                                }
                            } catch (IOException unused) {
                                ((zaz) njx.a.b().O(3546)).v("Could not open video file %s", strB);
                            }
                            if (trackFormat == null) {
                                ((zaz) njx.a.b().O(3544)).v("Could not extract MediaFormat from %s", strB);
                                trackFormat = null;
                            } else {
                                nks nksVar = new nks(absolutePath, 1);
                                int iA = nksVar.a(trackFormat);
                                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(2048);
                                while (true) {
                                    int sampleData = mediaExtractor.readSampleData(byteBufferAllocate, i4);
                                    if (sampleData <= 0) {
                                        break;
                                    }
                                    if (sampleData == 2048) {
                                        i = i4;
                                        try {
                                            try {
                                                ((zaz) njx.a.b().O(3543)).s("Chunk size is the maximum size, we probably clamped the sample");
                                                i3 = 2048;
                                            } catch (Exception e2) {
                                                e = e2;
                                                ((zaz) ((zaz) b.b().i(e)).O(3505)).s("Failed to compute panorama");
                                                aadcVar.a();
                                                yuu yuuVarJ = yuu.j(this.g);
                                                int size = yuuVarJ.size();
                                                for (int i6 = i; i6 < size; i6++) {
                                                    ((vam) yuuVarJ.get(i6)).a(this);
                                                }
                                                return;
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            aadcVar.a();
                                            yuu yuuVarJ2 = yuu.j(this.g);
                                            int size2 = yuuVarJ2.size();
                                            for (int i7 = i; i7 < size2; i7++) {
                                                ((vam) yuuVarJ2.get(i7)).a(this);
                                            }
                                            throw th;
                                        }
                                    } else {
                                        i = i4;
                                        i3 = sampleData;
                                    }
                                    bufferInfo.set(0, i3, mediaExtractor.getSampleTime(), mediaExtractor.getSampleFlags());
                                    MediaCodec.BufferInfo bufferInfo2 = bufferInfo;
                                    nksVar.c(iA, byteBufferAllocate, bufferInfo2);
                                    mediaExtractor.advance();
                                    bufferInfo = bufferInfo2;
                                    i4 = i;
                                }
                                mediaExtractor.release();
                                nksVar.b();
                            }
                            if (trackFormat != null) {
                                int length = (int) fileCreateTempFile.length();
                                byte[] bArr2 = new byte[length];
                                try {
                                    fileInputStream3 = new FileInputStream(fileCreateTempFile);
                                    int i8 = i4;
                                    while (i8 < length) {
                                        try {
                                            int i9 = fileInputStream3.read(bArr2, i8, length - i8);
                                            if (i9 < 0) {
                                                break;
                                            } else {
                                                i8 += i9;
                                            }
                                        } catch (IOException unused2) {
                                            if (fileInputStream3 != null) {
                                                try {
                                                    fileInputStream3.close();
                                                } catch (IOException unused3) {
                                                }
                                            }
                                            bArr2 = null;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            fileInputStream2 = fileInputStream3;
                                            if (fileInputStream2 != null) {
                                                try {
                                                    fileInputStream2.close();
                                                } catch (IOException unused4) {
                                                }
                                            }
                                            throw th;
                                        }
                                    }
                                    try {
                                        fileInputStream3.close();
                                    } catch (IOException unused5) {
                                    }
                                } catch (IOException unused6) {
                                    fileInputStream3 = null;
                                } catch (Throwable th3) {
                                    th = th3;
                                    fileInputStream2 = null;
                                }
                                fileCreateTempFile.delete();
                                if (bArr2 == null) {
                                    i2 = i4;
                                    audioTrack = null;
                                } else {
                                    String string3 = trackFormat.getString("mime");
                                    string3.getClass();
                                    audioTrack = new AudioTrack(string3, bArr2);
                                    i2 = i4;
                                }
                            } else {
                                i2 = i4;
                                audioTrack = null;
                            }
                        } catch (IOException unused7) {
                        }
                        byte[] bArr3 = stereoPanorama3.a;
                        stereoPanorama = new StereoPanorama(bArr3, this.i ? bArr3 : stereoPanorama3.b, stereoPanorama3.c, audioTrack);
                        this.h.g();
                        aadcVar.setProgress(0.96f);
                    } else {
                        i2 = 0;
                        stereoPanorama = stereoPanorama3;
                    }
                    aadcVar.setRange(0.96f, 1.0f);
                    this.h.f("imaxProcessing#writePano");
                    nhx nhxVar2 = this.j;
                    File file3 = new File(nhxVar2.a() + File.separator + nhxVar2.a + ".vr.jpg");
                    if (this.i) {
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(file3);
                            try {
                                fileOutputStream.write(stereoPanorama.a);
                                fileOutputStream.close();
                            } catch (Throwable th4) {
                                try {
                                    fileOutputStream.close();
                                    throw th4;
                                } catch (Throwable th5) {
                                    th4.addSuppressed(th5);
                                    throw th4;
                                }
                            }
                        } catch (IOException e3) {
                            ((zaz) ((zaz) b.b().i(e3)).O((char) 3504)).s("Failed to write file.");
                        }
                    } else {
                        this.e.a(stereoPanorama, file3.getPath(), aadcVar);
                    }
                    String path = file3.getPath();
                    try {
                        ExifInterface exifInterface3 = new ExifInterface();
                        exifInterface3.readExif(path);
                        vdh vdhVar = new vdh(exifInterface3);
                        izo izoVar = this.f;
                        if (izoVar.b().h()) {
                            vdhVar.d((Location) izoVar.b().c());
                        }
                        vdhVar.e();
                        vdhVar.g(System.currentTimeMillis());
                        ExifInterface exifInterface4 = vdhVar.a;
                        this.l.C(exifInterface4);
                        String tagStringValue5 = exifInterface4.getTagStringValue(272);
                        String tagStringValue6 = exifInterface4.getTagStringValue(271);
                        String strB2 = vau.b(exifInterface4.o(ImageMetadata.FLASH_MODE));
                        String strB3 = vau.b(exifInterface4.o(262148));
                        String tagStringValue7 = exifInterface4.getTagStringValue(262145);
                        String tagStringValue8 = exifInterface4.getTagStringValue(262147);
                        String strB4 = vau.b(exifInterface4.o(262150));
                        vdf vdfVarH = exifInterface4.h(ImageMetadata.FLASH_STATE);
                        vau[] vauVarArrO = exifInterface4.o(262151);
                        try {
                            try {
                                if (vauVarArrO != null) {
                                    stereoPanorama2 = stereoPanorama;
                                    if (vauVarArrO.length == 3) {
                                        try {
                                            StringBuilder sb = new StringBuilder();
                                            file2 = file3;
                                            int i10 = i2;
                                            while (true) {
                                                try {
                                                    int length2 = vauVarArrO.length;
                                                    if (i10 >= length2) {
                                                        break;
                                                    }
                                                    vau vauVar = vauVarArrO[i10];
                                                    String str2 = strB4;
                                                    vdf vdfVar2 = vdfVarH;
                                                    long j = vauVar.b != 1 ? 0L : vauVar.a;
                                                    if (j <= 9) {
                                                        sb.append('0');
                                                    }
                                                    sb.append(j);
                                                    if (i10 != length2 - 1) {
                                                        sb.append(':');
                                                    }
                                                    i10++;
                                                    strB4 = str2;
                                                    vdfVarH = vdfVar2;
                                                } catch (IOException e4) {
                                                    e = e4;
                                                    ((zaz) ((zaz) b.b().i(e)).O((char) 3506)).s("Could not read exif data");
                                                    exifInterface = null;
                                                }
                                            }
                                            str = strB4;
                                            vdfVar = vdfVarH;
                                            string = sb.toString();
                                        } catch (IOException e5) {
                                            e = e5;
                                            file2 = file3;
                                            ((zaz) ((zaz) b.b().i(e)).O((char) 3506)).s("Could not read exif data");
                                            exifInterface = null;
                                        }
                                    }
                                    tagStringValue = exifInterface4.getTagStringValue(262173);
                                    tagStringValue2 = exifInterface4.getTagStringValue(306);
                                    tagStringValue3 = exifInterface4.getTagStringValue(167952);
                                    tagStringValue4 = exifInterface4.getTagStringValue(168592);
                                    exifInterface2 = new android.media.ExifInterface(path);
                                    if (tagStringValue5 != null) {
                                        exifInterface2.setAttribute("Model", tagStringValue5);
                                    }
                                    if (tagStringValue6 != null) {
                                        exifInterface2.setAttribute("Make", tagStringValue6);
                                    }
                                    if (strB2 != null) {
                                        exifInterface2.setAttribute("GPSLatitude", strB2);
                                    }
                                    if (strB3 != null) {
                                        exifInterface2.setAttribute("GPSLongitude", strB3);
                                    }
                                    if (tagStringValue7 != null) {
                                        exifInterface2.setAttribute("GPSLatitudeRef", tagStringValue7);
                                    }
                                    if (tagStringValue8 != null) {
                                        exifInterface2.setAttribute("GPSLongitudeRef", tagStringValue8);
                                    }
                                    if (string != null) {
                                        exifInterface2.setAttribute("GPSTimeStamp", string);
                                    }
                                    if (tagStringValue != null) {
                                        exifInterface2.setAttribute("GPSDateStamp", tagStringValue);
                                    }
                                    if (str != null) {
                                        exifInterface2.setAttribute("GPSAltitude", str);
                                    }
                                    if (vdfVar != null && vdfVar.e()) {
                                        vdf vdfVar3 = vdfVar;
                                        obj = vdfVar3.f;
                                        if (obj instanceof byte[]) {
                                            bArr = (byte[]) obj;
                                        } else {
                                            bArr = null;
                                        }
                                        if (bArr != null && bArr.length > 0 && bArr[i2] != -1 && (strD = vdfVar3.d()) != null) {
                                            exifInterface2.setAttribute("GPSAltitudeRef", strD);
                                        }
                                    }
                                    if (tagStringValue2 != null) {
                                        exifInterface2.setAttribute("DateTime", tagStringValue2);
                                        exifInterface2.setAttribute("DateTimeOriginal", tagStringValue2);
                                        exifInterface2.setAttribute("DateTimeDigitized", tagStringValue2);
                                    }
                                    if (tagStringValue3 != null) {
                                        exifInterface2.setAttribute("OffsetTime", tagStringValue3);
                                        exifInterface2.setAttribute("OffsetTimeOriginal", tagStringValue3);
                                        exifInterface2.setAttribute("OffsetTimeDigitized", tagStringValue3);
                                    }
                                    if (tagStringValue4 != null) {
                                        exifInterface2.setAttribute("SubSecTime", tagStringValue4);
                                        exifInterface2.setAttribute("SubSecTimeOriginal", tagStringValue4);
                                        exifInterface2.setAttribute("SubSecTimeDigitized", tagStringValue4);
                                    }
                                    exifInterface2.saveAttributes();
                                    exifInterface = exifInterface4;
                                    this.h.g();
                                    aadcVar.setProgress(1.0f);
                                    fileInputStream = new FileInputStream(file2);
                                    byte[] byteArray = ByteStreams.toByteArray(fileInputStream);
                                    req reqVar = this.a;
                                    PanoMeta panoMeta = stereoPanorama2.c;
                                    new Size(panoMeta.croppedAreaImageWidthPixels, panoMeta.croppedAreaImageHeightPixels);
                                    rus rusVar = new rus(vqn.JPEG);
                                    rusVar.a(exifInterface);
                                    reqVar.z(byteArray, rusVar);
                                    fileInputStream.close();
                                    z = true;
                                } else {
                                    stereoPanorama2 = stereoPanorama;
                                }
                                byte[] byteArray2 = ByteStreams.toByteArray(fileInputStream);
                                req reqVar2 = this.a;
                                PanoMeta panoMeta2 = stereoPanorama2.c;
                                new Size(panoMeta2.croppedAreaImageWidthPixels, panoMeta2.croppedAreaImageHeightPixels);
                                rus rusVar2 = new rus(vqn.JPEG);
                                rusVar2.a(exifInterface);
                                reqVar2.z(byteArray2, rusVar2);
                                fileInputStream.close();
                            } catch (Throwable th6) {
                                try {
                                    fileInputStream.close();
                                    throw th6;
                                } catch (Throwable th7) {
                                    th6.addSuppressed(th7);
                                    throw th6;
                                }
                            }
                            fileInputStream = new FileInputStream(file2);
                        } catch (FileNotFoundException e6) {
                            ((zaz) ((zaz) b.b().i(e6)).O((char) 3502)).s("File not found for saving");
                        } catch (IOException e7) {
                            ((zaz) ((zaz) b.b().i(e7)).O((char) 3503)).s("Unable to read file for saving");
                        }
                        file2 = file3;
                        str = strB4;
                        vdfVar = vdfVarH;
                        string = null;
                        tagStringValue = exifInterface4.getTagStringValue(262173);
                        tagStringValue2 = exifInterface4.getTagStringValue(306);
                        tagStringValue3 = exifInterface4.getTagStringValue(167952);
                        tagStringValue4 = exifInterface4.getTagStringValue(168592);
                        exifInterface2 = new android.media.ExifInterface(path);
                        if (tagStringValue5 != null) {
                            exifInterface2.setAttribute("Model", tagStringValue5);
                        }
                        if (tagStringValue6 != null) {
                            exifInterface2.setAttribute("Make", tagStringValue6);
                        }
                        if (strB2 != null) {
                            exifInterface2.setAttribute("GPSLatitude", strB2);
                        }
                        if (strB3 != null) {
                            exifInterface2.setAttribute("GPSLongitude", strB3);
                        }
                        if (tagStringValue7 != null) {
                            exifInterface2.setAttribute("GPSLatitudeRef", tagStringValue7);
                        }
                        if (tagStringValue8 != null) {
                            exifInterface2.setAttribute("GPSLongitudeRef", tagStringValue8);
                        }
                        if (string != null) {
                            exifInterface2.setAttribute("GPSTimeStamp", string);
                        }
                        if (tagStringValue != null) {
                            exifInterface2.setAttribute("GPSDateStamp", tagStringValue);
                        }
                        if (str != null) {
                            exifInterface2.setAttribute("GPSAltitude", str);
                        }
                        if (vdfVar != null) {
                            vdf vdfVar4 = vdfVar;
                            obj = vdfVar4.f;
                            if (obj instanceof byte[]) {
                                bArr = (byte[]) obj;
                            } else {
                                bArr = null;
                            }
                            if (bArr != null) {
                                exifInterface2.setAttribute("GPSAltitudeRef", strD);
                            }
                        }
                        if (tagStringValue2 != null) {
                            exifInterface2.setAttribute("DateTime", tagStringValue2);
                            exifInterface2.setAttribute("DateTimeOriginal", tagStringValue2);
                            exifInterface2.setAttribute("DateTimeDigitized", tagStringValue2);
                        }
                        if (tagStringValue3 != null) {
                            exifInterface2.setAttribute("OffsetTime", tagStringValue3);
                            exifInterface2.setAttribute("OffsetTimeOriginal", tagStringValue3);
                            exifInterface2.setAttribute("OffsetTimeDigitized", tagStringValue3);
                        }
                        if (tagStringValue4 != null) {
                            exifInterface2.setAttribute("SubSecTime", tagStringValue4);
                            exifInterface2.setAttribute("SubSecTimeOriginal", tagStringValue4);
                            exifInterface2.setAttribute("SubSecTimeDigitized", tagStringValue4);
                        }
                        exifInterface2.saveAttributes();
                        exifInterface = exifInterface4;
                    } catch (IOException e8) {
                        e = e8;
                        stereoPanorama2 = stereoPanorama;
                    }
                    this.h.g();
                    aadcVar.setProgress(1.0f);
                    z = true;
                }
            } else {
                z = false;
                i2 = 0;
            }
            aadcVar.a();
            yuu yuuVarJ3 = yuu.j(this.g);
            int size3 = yuuVarJ3.size();
            for (int i11 = i2; i11 < size3; i11++) {
                ((vam) yuuVarJ3.get(i11)).a(this);
            }
            if (!z || (fileArrListFiles = (file = new File(this.j.a())).listFiles()) == null) {
                return;
            }
            for (int i12 = i2; i12 < fileArrListFiles.length; i12++) {
                fileArrListFiles[i12].delete();
            }
            file.delete();
        } catch (Exception e9) {
            e = e9;
            i = 0;
        } catch (Throwable th8) {
            th = th8;
            i = 0;
        }
    }

    @Override // defpackage.qpi
    public final void g(vam vamVar) {
        this.g.remove(vamVar);
    }
}
