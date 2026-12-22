package defpackage;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import java.io.File;
import java.io.FileInputStream;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lfm extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    long d;
    int e;
    final /* synthetic */ ret f;
    final /* synthetic */ Uri g;
    final /* synthetic */ lfn h;
    final /* synthetic */ lfg i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lfm(ret retVar, Uri uri, lfn lfnVar, lfg lfgVar, advm advmVar) {
        super(2, advmVar);
        this.f = retVar;
        this.g = uri;
        this.h = lfnVar;
        this.i = lfgVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((lfm) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new lfm(this.f, this.g, this.h, this.i, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:166:0x03f2 A[Catch: all -> 0x0573, Exception -> 0x0576, CancellationException -> 0x0579, TryCatch #3 {all -> 0x0573, blocks: (B:175:0x04c6, B:177:0x04d3, B:180:0x0504, B:188:0x0517, B:187:0x0514, B:189:0x0518, B:33:0x008b, B:34:0x008d, B:36:0x0093, B:37:0x00b6, B:38:0x00c5, B:40:0x00cb, B:41:0x00e1, B:44:0x00f7, B:45:0x010f, B:47:0x011e, B:49:0x0142, B:74:0x019d, B:80:0x01bd, B:82:0x01d8, B:172:0x048f, B:84:0x01f6, B:85:0x0210, B:87:0x0218, B:89:0x023a, B:90:0x023c, B:92:0x0258, B:94:0x025e, B:96:0x0287, B:98:0x028e, B:110:0x02a9, B:111:0x02bf, B:113:0x02c5, B:117:0x02d4, B:121:0x02dc, B:123:0x02e0, B:125:0x02e4, B:127:0x02e9, B:129:0x02ed, B:131:0x02f2, B:133:0x02f6, B:135:0x02fb, B:136:0x02fd, B:138:0x034b, B:139:0x034d, B:141:0x0356, B:143:0x035c, B:144:0x036e, B:147:0x037f, B:157:0x03bd, B:161:0x03ca, B:164:0x03d5, B:163:0x03cf, B:159:0x03c2, B:167:0x040d, B:165:0x03ed, B:97:0x028c, B:166:0x03f2, B:168:0x041c, B:169:0x0434, B:171:0x043a, B:78:0x01b9, B:194:0x0540, B:195:0x0543, B:29:0x0066, B:30:0x0070), top: B:238:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:171:0x043a A[Catch: all -> 0x0573, Exception -> 0x0576, CancellationException -> 0x0579, LOOP:3: B:169:0x0434->B:171:0x043a, LOOP_END, TryCatch #3 {all -> 0x0573, blocks: (B:175:0x04c6, B:177:0x04d3, B:180:0x0504, B:188:0x0517, B:187:0x0514, B:189:0x0518, B:33:0x008b, B:34:0x008d, B:36:0x0093, B:37:0x00b6, B:38:0x00c5, B:40:0x00cb, B:41:0x00e1, B:44:0x00f7, B:45:0x010f, B:47:0x011e, B:49:0x0142, B:74:0x019d, B:80:0x01bd, B:82:0x01d8, B:172:0x048f, B:84:0x01f6, B:85:0x0210, B:87:0x0218, B:89:0x023a, B:90:0x023c, B:92:0x0258, B:94:0x025e, B:96:0x0287, B:98:0x028e, B:110:0x02a9, B:111:0x02bf, B:113:0x02c5, B:117:0x02d4, B:121:0x02dc, B:123:0x02e0, B:125:0x02e4, B:127:0x02e9, B:129:0x02ed, B:131:0x02f2, B:133:0x02f6, B:135:0x02fb, B:136:0x02fd, B:138:0x034b, B:139:0x034d, B:141:0x0356, B:143:0x035c, B:144:0x036e, B:147:0x037f, B:157:0x03bd, B:161:0x03ca, B:164:0x03d5, B:163:0x03cf, B:159:0x03c2, B:167:0x040d, B:165:0x03ed, B:97:0x028c, B:166:0x03f2, B:168:0x041c, B:169:0x0434, B:171:0x043a, B:78:0x01b9, B:194:0x0540, B:195:0x0543, B:29:0x0066, B:30:0x0070), top: B:238:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:174:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:177:0x04d3 A[Catch: all -> 0x0573, Exception -> 0x0576, CancellationException -> 0x0579, TRY_LEAVE, TryCatch #3 {all -> 0x0573, blocks: (B:175:0x04c6, B:177:0x04d3, B:180:0x0504, B:188:0x0517, B:187:0x0514, B:189:0x0518, B:33:0x008b, B:34:0x008d, B:36:0x0093, B:37:0x00b6, B:38:0x00c5, B:40:0x00cb, B:41:0x00e1, B:44:0x00f7, B:45:0x010f, B:47:0x011e, B:49:0x0142, B:74:0x019d, B:80:0x01bd, B:82:0x01d8, B:172:0x048f, B:84:0x01f6, B:85:0x0210, B:87:0x0218, B:89:0x023a, B:90:0x023c, B:92:0x0258, B:94:0x025e, B:96:0x0287, B:98:0x028e, B:110:0x02a9, B:111:0x02bf, B:113:0x02c5, B:117:0x02d4, B:121:0x02dc, B:123:0x02e0, B:125:0x02e4, B:127:0x02e9, B:129:0x02ed, B:131:0x02f2, B:133:0x02f6, B:135:0x02fb, B:136:0x02fd, B:138:0x034b, B:139:0x034d, B:141:0x0356, B:143:0x035c, B:144:0x036e, B:147:0x037f, B:157:0x03bd, B:161:0x03ca, B:164:0x03d5, B:163:0x03cf, B:159:0x03c2, B:167:0x040d, B:165:0x03ed, B:97:0x028c, B:166:0x03f2, B:168:0x041c, B:169:0x0434, B:171:0x043a, B:78:0x01b9, B:194:0x0540, B:195:0x0543, B:29:0x0066, B:30:0x0070), top: B:238:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:189:0x0518 A[Catch: all -> 0x0573, Exception -> 0x0576, CancellationException -> 0x0579, TRY_LEAVE, TryCatch #3 {all -> 0x0573, blocks: (B:175:0x04c6, B:177:0x04d3, B:180:0x0504, B:188:0x0517, B:187:0x0514, B:189:0x0518, B:33:0x008b, B:34:0x008d, B:36:0x0093, B:37:0x00b6, B:38:0x00c5, B:40:0x00cb, B:41:0x00e1, B:44:0x00f7, B:45:0x010f, B:47:0x011e, B:49:0x0142, B:74:0x019d, B:80:0x01bd, B:82:0x01d8, B:172:0x048f, B:84:0x01f6, B:85:0x0210, B:87:0x0218, B:89:0x023a, B:90:0x023c, B:92:0x0258, B:94:0x025e, B:96:0x0287, B:98:0x028e, B:110:0x02a9, B:111:0x02bf, B:113:0x02c5, B:117:0x02d4, B:121:0x02dc, B:123:0x02e0, B:125:0x02e4, B:127:0x02e9, B:129:0x02ed, B:131:0x02f2, B:133:0x02f6, B:135:0x02fb, B:136:0x02fd, B:138:0x034b, B:139:0x034d, B:141:0x0356, B:143:0x035c, B:144:0x036e, B:147:0x037f, B:157:0x03bd, B:161:0x03ca, B:164:0x03d5, B:163:0x03cf, B:159:0x03c2, B:167:0x040d, B:165:0x03ed, B:97:0x028c, B:166:0x03f2, B:168:0x041c, B:169:0x0434, B:171:0x043a, B:78:0x01b9, B:194:0x0540, B:195:0x0543, B:29:0x0066, B:30:0x0070), top: B:238:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:191:0x053d  */
    /* JADX WARN: Code duplicated, block: B:201:0x0566  */
    /* JADX WARN: Code duplicated, block: B:221:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:229:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:231:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:268:0x041c A[EDGE_INSN: B:268:0x041c->B:168:0x041c BREAK  A[LOOP:1: B:85:0x0210->B:167:0x040d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:287:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0093 A[Catch: all -> 0x0573, Exception -> 0x0576, CancellationException -> 0x0579, TryCatch #3 {all -> 0x0573, blocks: (B:175:0x04c6, B:177:0x04d3, B:180:0x0504, B:188:0x0517, B:187:0x0514, B:189:0x0518, B:33:0x008b, B:34:0x008d, B:36:0x0093, B:37:0x00b6, B:38:0x00c5, B:40:0x00cb, B:41:0x00e1, B:44:0x00f7, B:45:0x010f, B:47:0x011e, B:49:0x0142, B:74:0x019d, B:80:0x01bd, B:82:0x01d8, B:172:0x048f, B:84:0x01f6, B:85:0x0210, B:87:0x0218, B:89:0x023a, B:90:0x023c, B:92:0x0258, B:94:0x025e, B:96:0x0287, B:98:0x028e, B:110:0x02a9, B:111:0x02bf, B:113:0x02c5, B:117:0x02d4, B:121:0x02dc, B:123:0x02e0, B:125:0x02e4, B:127:0x02e9, B:129:0x02ed, B:131:0x02f2, B:133:0x02f6, B:135:0x02fb, B:136:0x02fd, B:138:0x034b, B:139:0x034d, B:141:0x0356, B:143:0x035c, B:144:0x036e, B:147:0x037f, B:157:0x03bd, B:161:0x03ca, B:164:0x03d5, B:163:0x03cf, B:159:0x03c2, B:167:0x040d, B:165:0x03ed, B:97:0x028c, B:166:0x03f2, B:168:0x041c, B:169:0x0434, B:171:0x043a, B:78:0x01b9, B:194:0x0540, B:195:0x0543, B:29:0x0066, B:30:0x0070), top: B:238:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b6 A[Catch: all -> 0x0573, Exception -> 0x0576, CancellationException -> 0x0579, TryCatch #3 {all -> 0x0573, blocks: (B:175:0x04c6, B:177:0x04d3, B:180:0x0504, B:188:0x0517, B:187:0x0514, B:189:0x0518, B:33:0x008b, B:34:0x008d, B:36:0x0093, B:37:0x00b6, B:38:0x00c5, B:40:0x00cb, B:41:0x00e1, B:44:0x00f7, B:45:0x010f, B:47:0x011e, B:49:0x0142, B:74:0x019d, B:80:0x01bd, B:82:0x01d8, B:172:0x048f, B:84:0x01f6, B:85:0x0210, B:87:0x0218, B:89:0x023a, B:90:0x023c, B:92:0x0258, B:94:0x025e, B:96:0x0287, B:98:0x028e, B:110:0x02a9, B:111:0x02bf, B:113:0x02c5, B:117:0x02d4, B:121:0x02dc, B:123:0x02e0, B:125:0x02e4, B:127:0x02e9, B:129:0x02ed, B:131:0x02f2, B:133:0x02f6, B:135:0x02fb, B:136:0x02fd, B:138:0x034b, B:139:0x034d, B:141:0x0356, B:143:0x035c, B:144:0x036e, B:147:0x037f, B:157:0x03bd, B:161:0x03ca, B:164:0x03d5, B:163:0x03cf, B:159:0x03c2, B:167:0x040d, B:165:0x03ed, B:97:0x028c, B:166:0x03f2, B:168:0x041c, B:169:0x0434, B:171:0x043a, B:78:0x01b9, B:194:0x0540, B:195:0x0543, B:29:0x0066, B:30:0x0070), top: B:238:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00cb A[Catch: all -> 0x0573, Exception -> 0x0576, CancellationException -> 0x0579, TRY_LEAVE, TryCatch #3 {all -> 0x0573, blocks: (B:175:0x04c6, B:177:0x04d3, B:180:0x0504, B:188:0x0517, B:187:0x0514, B:189:0x0518, B:33:0x008b, B:34:0x008d, B:36:0x0093, B:37:0x00b6, B:38:0x00c5, B:40:0x00cb, B:41:0x00e1, B:44:0x00f7, B:45:0x010f, B:47:0x011e, B:49:0x0142, B:74:0x019d, B:80:0x01bd, B:82:0x01d8, B:172:0x048f, B:84:0x01f6, B:85:0x0210, B:87:0x0218, B:89:0x023a, B:90:0x023c, B:92:0x0258, B:94:0x025e, B:96:0x0287, B:98:0x028e, B:110:0x02a9, B:111:0x02bf, B:113:0x02c5, B:117:0x02d4, B:121:0x02dc, B:123:0x02e0, B:125:0x02e4, B:127:0x02e9, B:129:0x02ed, B:131:0x02f2, B:133:0x02f6, B:135:0x02fb, B:136:0x02fd, B:138:0x034b, B:139:0x034d, B:141:0x0356, B:143:0x035c, B:144:0x036e, B:147:0x037f, B:157:0x03bd, B:161:0x03ca, B:164:0x03d5, B:163:0x03cf, B:159:0x03c2, B:167:0x040d, B:165:0x03ed, B:97:0x028c, B:166:0x03f2, B:168:0x041c, B:169:0x0434, B:171:0x043a, B:78:0x01b9, B:194:0x0540, B:195:0x0543, B:29:0x0066, B:30:0x0070), top: B:238:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x011e A[Catch: all -> 0x0573, Exception -> 0x0576, CancellationException -> 0x0579, TryCatch #3 {all -> 0x0573, blocks: (B:175:0x04c6, B:177:0x04d3, B:180:0x0504, B:188:0x0517, B:187:0x0514, B:189:0x0518, B:33:0x008b, B:34:0x008d, B:36:0x0093, B:37:0x00b6, B:38:0x00c5, B:40:0x00cb, B:41:0x00e1, B:44:0x00f7, B:45:0x010f, B:47:0x011e, B:49:0x0142, B:74:0x019d, B:80:0x01bd, B:82:0x01d8, B:172:0x048f, B:84:0x01f6, B:85:0x0210, B:87:0x0218, B:89:0x023a, B:90:0x023c, B:92:0x0258, B:94:0x025e, B:96:0x0287, B:98:0x028e, B:110:0x02a9, B:111:0x02bf, B:113:0x02c5, B:117:0x02d4, B:121:0x02dc, B:123:0x02e0, B:125:0x02e4, B:127:0x02e9, B:129:0x02ed, B:131:0x02f2, B:133:0x02f6, B:135:0x02fb, B:136:0x02fd, B:138:0x034b, B:139:0x034d, B:141:0x0356, B:143:0x035c, B:144:0x036e, B:147:0x037f, B:157:0x03bd, B:161:0x03ca, B:164:0x03d5, B:163:0x03cf, B:159:0x03c2, B:167:0x040d, B:165:0x03ed, B:97:0x028c, B:166:0x03f2, B:168:0x041c, B:169:0x0434, B:171:0x043a, B:78:0x01b9, B:194:0x0540, B:195:0x0543, B:29:0x0066, B:30:0x0070), top: B:238:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0142 A[Catch: all -> 0x0573, Exception -> 0x0576, CancellationException -> 0x0579, TRY_LEAVE, TryCatch #3 {all -> 0x0573, blocks: (B:175:0x04c6, B:177:0x04d3, B:180:0x0504, B:188:0x0517, B:187:0x0514, B:189:0x0518, B:33:0x008b, B:34:0x008d, B:36:0x0093, B:37:0x00b6, B:38:0x00c5, B:40:0x00cb, B:41:0x00e1, B:44:0x00f7, B:45:0x010f, B:47:0x011e, B:49:0x0142, B:74:0x019d, B:80:0x01bd, B:82:0x01d8, B:172:0x048f, B:84:0x01f6, B:85:0x0210, B:87:0x0218, B:89:0x023a, B:90:0x023c, B:92:0x0258, B:94:0x025e, B:96:0x0287, B:98:0x028e, B:110:0x02a9, B:111:0x02bf, B:113:0x02c5, B:117:0x02d4, B:121:0x02dc, B:123:0x02e0, B:125:0x02e4, B:127:0x02e9, B:129:0x02ed, B:131:0x02f2, B:133:0x02f6, B:135:0x02fb, B:136:0x02fd, B:138:0x034b, B:139:0x034d, B:141:0x0356, B:143:0x035c, B:144:0x036e, B:147:0x037f, B:157:0x03bd, B:161:0x03ca, B:164:0x03d5, B:163:0x03cf, B:159:0x03c2, B:167:0x040d, B:165:0x03ed, B:97:0x028c, B:166:0x03f2, B:168:0x041c, B:169:0x0434, B:171:0x043a, B:78:0x01b9, B:194:0x0540, B:195:0x0543, B:29:0x0066, B:30:0x0070), top: B:238:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x015a A[Catch: Exception -> 0x01a1, all -> 0x053f, TryCatch #10 {Exception -> 0x01a1, blocks: (B:51:0x014d, B:53:0x015a, B:55:0x0160, B:57:0x0168, B:59:0x016e, B:61:0x0176, B:65:0x0180, B:67:0x0186, B:69:0x018c, B:71:0x0197), top: B:242:0x014d, outer: #9 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x015f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0168 A[Catch: Exception -> 0x01a1, all -> 0x053f, TryCatch #10 {Exception -> 0x01a1, blocks: (B:51:0x014d, B:53:0x015a, B:55:0x0160, B:57:0x0168, B:59:0x016e, B:61:0x0176, B:65:0x0180, B:67:0x0186, B:69:0x018c, B:71:0x0197), top: B:242:0x014d, outer: #9 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x016d  */
    /* JADX WARN: Code duplicated, block: B:61:0x0176 A[Catch: Exception -> 0x01a1, all -> 0x053f, TryCatch #10 {Exception -> 0x01a1, blocks: (B:51:0x014d, B:53:0x015a, B:55:0x0160, B:57:0x0168, B:59:0x016e, B:61:0x0176, B:65:0x0180, B:67:0x0186, B:69:0x018c, B:71:0x0197), top: B:242:0x014d, outer: #9 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x017b  */
    /* JADX WARN: Code duplicated, block: B:71:0x0197 A[Catch: Exception -> 0x01a1, all -> 0x053f, TRY_LEAVE, TryCatch #10 {Exception -> 0x01a1, blocks: (B:51:0x014d, B:53:0x015a, B:55:0x0160, B:57:0x0168, B:59:0x016e, B:61:0x0176, B:65:0x0180, B:67:0x0186, B:69:0x018c, B:71:0x0197), top: B:242:0x014d, outer: #9 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x019c  */
    /* JADX WARN: Code duplicated, block: B:82:0x01d8 A[Catch: all -> 0x0573, Exception -> 0x0576, CancellationException -> 0x0579, TryCatch #3 {all -> 0x0573, blocks: (B:175:0x04c6, B:177:0x04d3, B:180:0x0504, B:188:0x0517, B:187:0x0514, B:189:0x0518, B:33:0x008b, B:34:0x008d, B:36:0x0093, B:37:0x00b6, B:38:0x00c5, B:40:0x00cb, B:41:0x00e1, B:44:0x00f7, B:45:0x010f, B:47:0x011e, B:49:0x0142, B:74:0x019d, B:80:0x01bd, B:82:0x01d8, B:172:0x048f, B:84:0x01f6, B:85:0x0210, B:87:0x0218, B:89:0x023a, B:90:0x023c, B:92:0x0258, B:94:0x025e, B:96:0x0287, B:98:0x028e, B:110:0x02a9, B:111:0x02bf, B:113:0x02c5, B:117:0x02d4, B:121:0x02dc, B:123:0x02e0, B:125:0x02e4, B:127:0x02e9, B:129:0x02ed, B:131:0x02f2, B:133:0x02f6, B:135:0x02fb, B:136:0x02fd, B:138:0x034b, B:139:0x034d, B:141:0x0356, B:143:0x035c, B:144:0x036e, B:147:0x037f, B:157:0x03bd, B:161:0x03ca, B:164:0x03d5, B:163:0x03cf, B:159:0x03c2, B:167:0x040d, B:165:0x03ed, B:97:0x028c, B:166:0x03f2, B:168:0x041c, B:169:0x0434, B:171:0x043a, B:78:0x01b9, B:194:0x0540, B:195:0x0543, B:29:0x0066, B:30:0x0070), top: B:238:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x01f6 A[Catch: all -> 0x0573, Exception -> 0x0576, CancellationException -> 0x0579, TryCatch #3 {all -> 0x0573, blocks: (B:175:0x04c6, B:177:0x04d3, B:180:0x0504, B:188:0x0517, B:187:0x0514, B:189:0x0518, B:33:0x008b, B:34:0x008d, B:36:0x0093, B:37:0x00b6, B:38:0x00c5, B:40:0x00cb, B:41:0x00e1, B:44:0x00f7, B:45:0x010f, B:47:0x011e, B:49:0x0142, B:74:0x019d, B:80:0x01bd, B:82:0x01d8, B:172:0x048f, B:84:0x01f6, B:85:0x0210, B:87:0x0218, B:89:0x023a, B:90:0x023c, B:92:0x0258, B:94:0x025e, B:96:0x0287, B:98:0x028e, B:110:0x02a9, B:111:0x02bf, B:113:0x02c5, B:117:0x02d4, B:121:0x02dc, B:123:0x02e0, B:125:0x02e4, B:127:0x02e9, B:129:0x02ed, B:131:0x02f2, B:133:0x02f6, B:135:0x02fb, B:136:0x02fd, B:138:0x034b, B:139:0x034d, B:141:0x0356, B:143:0x035c, B:144:0x036e, B:147:0x037f, B:157:0x03bd, B:161:0x03ca, B:164:0x03d5, B:163:0x03cf, B:159:0x03c2, B:167:0x040d, B:165:0x03ed, B:97:0x028c, B:166:0x03f2, B:168:0x041c, B:169:0x0434, B:171:0x043a, B:78:0x01b9, B:194:0x0540, B:195:0x0543, B:29:0x0066, B:30:0x0070), top: B:238:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0218 A[Catch: all -> 0x0573, Exception -> 0x0576, CancellationException -> 0x0579, TryCatch #3 {all -> 0x0573, blocks: (B:175:0x04c6, B:177:0x04d3, B:180:0x0504, B:188:0x0517, B:187:0x0514, B:189:0x0518, B:33:0x008b, B:34:0x008d, B:36:0x0093, B:37:0x00b6, B:38:0x00c5, B:40:0x00cb, B:41:0x00e1, B:44:0x00f7, B:45:0x010f, B:47:0x011e, B:49:0x0142, B:74:0x019d, B:80:0x01bd, B:82:0x01d8, B:172:0x048f, B:84:0x01f6, B:85:0x0210, B:87:0x0218, B:89:0x023a, B:90:0x023c, B:92:0x0258, B:94:0x025e, B:96:0x0287, B:98:0x028e, B:110:0x02a9, B:111:0x02bf, B:113:0x02c5, B:117:0x02d4, B:121:0x02dc, B:123:0x02e0, B:125:0x02e4, B:127:0x02e9, B:129:0x02ed, B:131:0x02f2, B:133:0x02f6, B:135:0x02fb, B:136:0x02fd, B:138:0x034b, B:139:0x034d, B:141:0x0356, B:143:0x035c, B:144:0x036e, B:147:0x037f, B:157:0x03bd, B:161:0x03ca, B:164:0x03d5, B:163:0x03cf, B:159:0x03c2, B:167:0x040d, B:165:0x03ed, B:97:0x028c, B:166:0x03f2, B:168:0x041c, B:169:0x0434, B:171:0x043a, B:78:0x01b9, B:194:0x0540, B:195:0x0543, B:29:0x0066, B:30:0x0070), top: B:238:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x023a A[Catch: all -> 0x0573, Exception -> 0x0576, CancellationException -> 0x0579, TryCatch #3 {all -> 0x0573, blocks: (B:175:0x04c6, B:177:0x04d3, B:180:0x0504, B:188:0x0517, B:187:0x0514, B:189:0x0518, B:33:0x008b, B:34:0x008d, B:36:0x0093, B:37:0x00b6, B:38:0x00c5, B:40:0x00cb, B:41:0x00e1, B:44:0x00f7, B:45:0x010f, B:47:0x011e, B:49:0x0142, B:74:0x019d, B:80:0x01bd, B:82:0x01d8, B:172:0x048f, B:84:0x01f6, B:85:0x0210, B:87:0x0218, B:89:0x023a, B:90:0x023c, B:92:0x0258, B:94:0x025e, B:96:0x0287, B:98:0x028e, B:110:0x02a9, B:111:0x02bf, B:113:0x02c5, B:117:0x02d4, B:121:0x02dc, B:123:0x02e0, B:125:0x02e4, B:127:0x02e9, B:129:0x02ed, B:131:0x02f2, B:133:0x02f6, B:135:0x02fb, B:136:0x02fd, B:138:0x034b, B:139:0x034d, B:141:0x0356, B:143:0x035c, B:144:0x036e, B:147:0x037f, B:157:0x03bd, B:161:0x03ca, B:164:0x03d5, B:163:0x03cf, B:159:0x03c2, B:167:0x040d, B:165:0x03ed, B:97:0x028c, B:166:0x03f2, B:168:0x041c, B:169:0x0434, B:171:0x043a, B:78:0x01b9, B:194:0x0540, B:195:0x0543, B:29:0x0066, B:30:0x0070), top: B:238:0x0066 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v14, types: [vps] */
    /* JADX WARN: Type inference failed for: r6v18 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        File file;
        Object obj2;
        Object obj3;
        Object objCreateTempFile;
        Object objO;
        lpr e;
        Object lfiVar;
        File file2;
        Object obj4;
        Map map;
        adva advaVar;
        Map mapE;
        lfn lfnVar;
        Uri uri;
        MediaMetadataRetriever mediaMetadataRetriever;
        int iIntValue;
        int iIntValue2;
        int iIntValue3;
        lfl lflVar;
        int i;
        LinkedHashMap linkedHashMap;
        Iterator it;
        int i2;
        advt advtVar;
        lfl lflVar2;
        tha thaVar;
        Map linkedHashMap2;
        Long l;
        lsu lsuVar;
        Rect rect;
        int i3;
        Rect rect2;
        float f;
        Object next;
        long jCurrentTimeMillis;
        Object obj5;
        Object objO2;
        advt advtVar2;
        ?? r6;
        String strExtractMetadata;
        Integer numL;
        String strExtractMetadata2;
        Integer numL2;
        String strExtractMetadata3;
        Integer numL3;
        lfi lfiVar2;
        long jLongValue;
        boolean zBooleanValue;
        long jCurrentTimeMillis2;
        Object lfiVar3;
        FileInputStream fileInputStream;
        advt advtVar3 = advt.a;
        int i4 = this.e;
        int i5 = 2;
        Object obj6 = null;
        try {
            if (i4 != 0) {
                if (i4 != 1) {
                    jCurrentTimeMillis = this.d;
                    obj5 = this.c;
                    Object obj7 = this.b;
                    Object obj8 = this.a;
                    try {
                        aarh.ck(obj);
                        objCreateTempFile = obj7;
                        objO2 = obj;
                        r6 = obj8;
                        zBooleanValue = ((Boolean) objO2).booleanValue();
                        jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                        if (zBooleanValue) {
                            new Long(jCurrentTimeMillis2);
                            new Integer(((lfl) obj5).a);
                            new Integer(((lfl) obj5).b);
                            new Integer(((lfl) obj5).c);
                            System.currentTimeMillis();
                            fileInputStream = new FileInputStream((File) objCreateTempFile);
                            try {
                                vsk.e(fileInputStream, null, r6);
                                fileInputStream.close();
                                System.currentTimeMillis();
                                lfiVar3 = lfj.a;
                            } catch (Throwable th) {
                                try {
                                    fileInputStream.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        } else {
                            ((zaz) lfn.a.b().O(1720)).B("[AutoFraming] Video cropping failed after %d ms for URI: %s", jCurrentTimeMillis2, this.g);
                            lfiVar3 = new lfi(new lfp("Video cropping execution failed", null));
                        }
                        lfiVar = lfiVar3;
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Exception e3) {
                        e = e3;
                        obj3 = obj7;
                        ((zaz) lfn.a.b().i(e).O(1721)).s("[AutoFraming] Transcoding failed with exception");
                        lfiVar = new lfi(new lfp("Transcoding failed with unexpected exception", e));
                        objCreateTempFile = obj3;
                    } catch (Throwable th3) {
                        th = th3;
                        obj6 = obj7;
                        if (obj6 != null) {
                            file = (File) obj6;
                            if (file.exists()) {
                                file.delete();
                            }
                        }
                        throw th;
                    }
                } else {
                    Object obj9 = this.b;
                    obj2 = this.a;
                    try {
                        aarh.ck(obj);
                        objCreateTempFile = obj9;
                        objO = obj;
                        obj4 = obj2;
                        map = (Map) objO;
                        if (map.isEmpty()) {
                            ((zaz) lfn.a.c().O(1726)).v("[AutoFraming] Subject tracking track not found or empty in video: %s", this.g);
                            lfiVar2 = new lfi(new IllegalArgumentException("Video does not contain subject tracking metadata"));
                        } else {
                            advaVar = new adva(8);
                            for (Map.Entry entry : map.entrySet()) {
                                jLongValue = ((Number) entry.getKey()).longValue();
                                try {
                                    advaVar.put(new Long(jLongValue), (lst) abop.y(lst.DEFAULT_INSTANCE, (byte[]) entry.getValue(), aboe.a()));
                                } catch (abpk e4) {
                                    ((zaz) lfn.a.c().i(e4).O(1725)).u("[AutoFraming] Failed to parse metadata frame at timestamp: %d", jLongValue);
                                }
                            }
                            mapE = advaVar.e();
                            lfnVar = this.h;
                            System.currentTimeMillis();
                            if (mapE.isEmpty()) {
                                ((zaz) lfn.a.b().O(1724)).v("[AutoFraming] Failed to parse any valid metadata frames for video: %s", this.g);
                                lfiVar2 = new lfi(new lfp("Failed to parse subject tracking metadata frames", null));
                            } else {
                                uri = this.g;
                                mediaMetadataRetriever = new MediaMetadataRetriever();
                                iIntValue = 1920;
                                iIntValue2 = 1080;
                                try {
                                    try {
                                        mediaMetadataRetriever.setDataSource(lfnVar.b, uri);
                                        strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                                        if (strExtractMetadata != null) {
                                            numL = adyu.l(strExtractMetadata);
                                        } else {
                                            numL = null;
                                        }
                                        strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                                        if (strExtractMetadata2 != null) {
                                            numL2 = adyu.l(strExtractMetadata2);
                                        } else {
                                            numL2 = null;
                                        }
                                        strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                                        if (strExtractMetadata3 != null) {
                                            numL3 = adyu.l(strExtractMetadata3);
                                        } else {
                                            numL3 = null;
                                        }
                                        if (numL != null && numL2 != null && numL.intValue() > 0 && numL2.intValue() > 0) {
                                            iIntValue = numL.intValue();
                                            iIntValue2 = numL2.intValue();
                                        }
                                        if (numL3 != null) {
                                            iIntValue3 = numL3.intValue();
                                        } else {
                                            iIntValue3 = 0;
                                        }
                                        try {
                                            mediaMetadataRetriever.release();
                                        } catch (Exception unused) {
                                        }
                                    } catch (Exception e5) {
                                        ((zaz) lfn.a.c().i(e5).O(1728)).v("[AutoFraming] Failed to retrieve video dimensions for %s, falling back to 1920x1080", uri);
                                        try {
                                            mediaMetadataRetriever.release();
                                        } catch (Exception unused2) {
                                        }
                                        iIntValue3 = 0;
                                    }
                                    lflVar = new lfl(iIntValue, iIntValue2, iIntValue3);
                                    lfn lfnVar2 = this.h;
                                    System.currentTimeMillis();
                                    i = lflVar.a;
                                    int i6 = lflVar.b;
                                    int i7 = lflVar.c;
                                    lfg lfgVar = this.i;
                                    lfgVar.getClass();
                                    if (mapE.isEmpty()) {
                                        ((zaz) lfh.a.c().O(1716)).s("[AutoFraming] Subject metadata map is empty.");
                                        linkedHashMap2 = aduk.a;
                                        advtVar = advtVar3;
                                        i2 = 2;
                                        lflVar2 = lflVar;
                                    } else {
                                        TreeMap treeMap = new TreeMap(mapE);
                                        linkedHashMap = new LinkedHashMap(aarh.af(treeMap.size()));
                                        it = treeMap.entrySet().iterator();
                                        while (true) {
                                            i2 = i5;
                                            if (it.hasNext()) {
                                                break;
                                            }
                                            Map.Entry entry2 = (Map.Entry) it.next();
                                            Object key = entry2.getKey();
                                            Object key2 = entry2.getKey();
                                            key2.getClass();
                                            l = (Long) key2;
                                            Object value = entry2.getValue();
                                            value.getClass();
                                            lst lstVar = (lst) value;
                                            lsuVar = lstVar.c;
                                            if (lsuVar == null) {
                                                lsuVar = lsu.DEFAULT_INSTANCE;
                                            }
                                            lsuVar.getClass();
                                            Iterator it2 = it;
                                            advt advtVar4 = advtVar3;
                                            lfl lflVar3 = lflVar;
                                            rect = new Rect(lsuVar.a, lsuVar.b, lsuVar.c, lsuVar.d);
                                            if (rect.width() > 0 || rect.height() <= 0) {
                                                i3 = i;
                                                ((zaz) lfh.a.c().O(1714)).B("[AutoFraming] Frame %d -> Invalid sensor crop region: %s", l.longValue(), rect);
                                                rect2 = lfh.b;
                                            } else {
                                                Matrix matrix = new Matrix();
                                                matrix.postTranslate(-rect.centerX(), -rect.centerY());
                                                float fWidth = rect.width();
                                                float fHeight = rect.height();
                                                float f2 = i / i6;
                                                if (fWidth / fHeight > f2) {
                                                    fWidth = fHeight * f2;
                                                    f = fHeight;
                                                } else {
                                                    f = fWidth / f2;
                                                }
                                                matrix.postRotate(i7);
                                                boolean z = i7 == 90 || i7 == 270;
                                                float f3 = true != z ? fWidth : f;
                                                if (true == z) {
                                                    f = fWidth;
                                                }
                                                matrix.postScale(1000.0f / f3, 1000.0f / f);
                                                matrix.postTranslate(500.0f, 500.0f);
                                                abpe abpeVar = lstVar.d;
                                                abpeVar.getClass();
                                                Iterator it3 = abpeVar.iterator();
                                                do {
                                                    if (!it3.hasNext()) {
                                                        next = null;
                                                        break;
                                                    }
                                                    next = it3.next();
                                                } while (((lsv) next).b != lstVar.e);
                                                lsv lsvVar = (lsv) next;
                                                if (lsvVar == null) {
                                                    lsvVar = null;
                                                }
                                                if (lsvVar != null) {
                                                    lsu lsuVar2 = lsvVar.d;
                                                    float f4 = (lsuVar2 == null ? lsu.DEFAULT_INSTANCE : lsuVar2).a;
                                                    float f5 = (lsuVar2 == null ? lsu.DEFAULT_INSTANCE : lsuVar2).b;
                                                    float f6 = (lsuVar2 == null ? lsu.DEFAULT_INSTANCE : lsuVar2).c;
                                                    if (lsuVar2 == null) {
                                                        lsuVar2 = lsu.DEFAULT_INSTANCE;
                                                    }
                                                    float f7 = lsuVar2.d;
                                                    float[] fArr = new float[4];
                                                    fArr[0] = f4;
                                                    fArr[1] = f5;
                                                    fArr[i2] = f6;
                                                    fArr[3] = f7;
                                                    matrix.mapPoints(fArr);
                                                    int i8 = adyd.i(adza.r(fArr[0]), 0, 1000);
                                                    int i9 = adyd.i(adza.r(fArr[1]), 0, 1000);
                                                    int i10 = adyd.i(adza.r(fArr[i2]), 0, 1000);
                                                    i3 = i;
                                                    int i11 = adyd.i(adza.r(fArr[3]), 0, 1000);
                                                    lsu lsuVar3 = lsvVar.d;
                                                    if (lsuVar3 == null) {
                                                        lsuVar3 = lsu.DEFAULT_INSTANCE;
                                                    }
                                                    lsuVar3.getClass();
                                                    if (lsuVar3.a <= lsuVar3.c && lsuVar3.b <= lsuVar3.d) {
                                                        int iMin = Math.min(i8, i10);
                                                        i10 = Math.max(i8, i10);
                                                        int iMin2 = Math.min(i9, i11);
                                                        i11 = Math.max(i9, i11);
                                                        i9 = iMin2;
                                                        i8 = iMin;
                                                    }
                                                    rect2 = new Rect(i8, i9, i10, i11);
                                                    int iWidth = rect2.width();
                                                    int iHeight = rect2.height();
                                                    if (iWidth > 0 && iHeight > 0) {
                                                        float f8 = lfgVar.d;
                                                        int iMax = Math.max(Math.max(adza.r(iWidth * f8), adza.r(iHeight * f8)), lfgVar.e);
                                                        int i12 = iMax - iWidth;
                                                        int i13 = iMax - iHeight;
                                                        int i14 = i12 / 2;
                                                        int i15 = rect2.left - i14;
                                                        int i16 = (i12 - i14) + rect2.right;
                                                        int i17 = i13 / 2;
                                                        int i18 = rect2.top - i17;
                                                        int i19 = rect2.bottom + (i13 - i17);
                                                        if (iMax > 1000) {
                                                            i19 = 1000;
                                                        }
                                                        if (iMax > 1000) {
                                                            i18 = 0;
                                                        }
                                                        if (iMax > 1000) {
                                                            i16 = 1000;
                                                        }
                                                        if (iMax > 1000) {
                                                            i15 = 0;
                                                        }
                                                        if (i15 < 0) {
                                                            i16 -= i15;
                                                            i15 = 0;
                                                        } else if (i16 > 1000) {
                                                            i15 -= i16 - 1000;
                                                            i16 = 1000;
                                                        }
                                                        if (i18 < 0) {
                                                            i19 -= i18;
                                                            i18 = 0;
                                                        } else if (i19 > 1000) {
                                                            i18 -= i19 - 1000;
                                                            i19 = 1000;
                                                        }
                                                        rect2 = new Rect(adyd.i(i15, 0, 1000), adyd.i(i18, 0, 1000), adyd.i(i16, 0, 1000), adyd.i(i19, 0, 1000));
                                                    }
                                                } else {
                                                    i3 = i;
                                                    rect2 = lfh.b;
                                                }
                                            }
                                            linkedHashMap.put(key, rect2);
                                            i5 = i2;
                                            it = it2;
                                            advtVar3 = advtVar4;
                                            lflVar = lflVar3;
                                            i = i3;
                                        }
                                        advtVar = advtVar3;
                                        lflVar2 = lflVar;
                                        thaVar = new tha(15);
                                        linkedHashMap2 = new LinkedHashMap();
                                        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                                            Object key3 = entry3.getKey();
                                            key3.getClass();
                                            thaVar.b(new RectF((Rect) entry3.getValue()));
                                            RectF rectFA = thaVar.a();
                                            linkedHashMap2.put((Long) key3, new Rect(adyd.i(adza.r(rectFA.left), 0, 1000), adyd.i(adza.r(rectFA.top), 0, 1000), adyd.i(adza.r(rectFA.right), 0, 1000), adyd.i(adza.r(rectFA.bottom), 0, 1000)));
                                        }
                                    }
                                    Map map2 = linkedHashMap2;
                                    System.currentTimeMillis();
                                    map2.size();
                                    jCurrentTimeMillis = System.currentTimeMillis();
                                    Uri uriFromFile = Uri.fromFile((File) objCreateTempFile);
                                    uriFromFile.getClass();
                                    lfs lfsVar = lfnVar2.d;
                                    Uri uri2 = this.g;
                                    this.a = obj4;
                                    this.b = objCreateTempFile;
                                    obj5 = lflVar2;
                                    this.c = obj5;
                                    this.d = jCurrentTimeMillis;
                                    this.e = i2;
                                    objO2 = adyi.o(lfsVar.c, new lfr(map2, uriFromFile, lfsVar, uri2, null), this);
                                    advtVar2 = advtVar;
                                    if (objO2 != advtVar2) {
                                        return advtVar2;
                                    }
                                    r6 = obj4;
                                    zBooleanValue = ((Boolean) objO2).booleanValue();
                                    jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                                    if (zBooleanValue) {
                                        new Long(jCurrentTimeMillis2);
                                        new Integer(((lfl) obj5).a);
                                        new Integer(((lfl) obj5).b);
                                        new Integer(((lfl) obj5).c);
                                        System.currentTimeMillis();
                                        fileInputStream = new FileInputStream((File) objCreateTempFile);
                                        vsk.e(fileInputStream, null, r6);
                                        fileInputStream.close();
                                        System.currentTimeMillis();
                                        lfiVar3 = lfj.a;
                                    } else {
                                        ((zaz) lfn.a.b().O(1720)).B("[AutoFraming] Video cropping failed after %d ms for URI: %s", jCurrentTimeMillis2, this.g);
                                        lfiVar3 = new lfi(new lfp("Video cropping execution failed", null));
                                    }
                                    lfiVar = lfiVar3;
                                } catch (Throwable th4) {
                                    try {
                                        mediaMetadataRetriever.release();
                                    } catch (Exception unused3) {
                                    }
                                    throw th4;
                                }
                            }
                        }
                        lfiVar = lfiVar2;
                    } catch (CancellationException e6) {
                        throw e6;
                    } catch (lpr e7) {
                        e = e7;
                        obj3 = obj9;
                        try {
                            ((zaz) lfn.a.c().i(e).O(1727)).s("[AutoFraming] Failed to decode metadata track.");
                            lfiVar = new lfi(e);
                            objCreateTempFile = obj3;
                        } catch (CancellationException e8) {
                            throw e8;
                        } catch (Exception e9) {
                            e = e9;
                            ((zaz) lfn.a.b().i(e).O(1721)).s("[AutoFraming] Transcoding failed with exception");
                            lfiVar = new lfi(new lfp("Transcoding failed with unexpected exception", e));
                            objCreateTempFile = obj3;
                            if (objCreateTempFile == null) {
                                return lfiVar;
                            }
                            file2 = (File) objCreateTempFile;
                            if (!file2.exists()) {
                                return lfiVar;
                            }
                        }
                    } catch (Exception e10) {
                        e = e10;
                        obj3 = obj9;
                        ((zaz) lfn.a.b().i(e).O(1721)).s("[AutoFraming] Transcoding failed with exception");
                        lfiVar = new lfi(new lfp("Transcoding failed with unexpected exception", e));
                        objCreateTempFile = obj3;
                    } catch (Throwable th5) {
                        th = th5;
                        obj6 = obj9;
                        if (obj6 != null) {
                            file = (File) obj6;
                            if (file.exists()) {
                                file.delete();
                            }
                        }
                        throw th;
                    }
                    if (objCreateTempFile != null) {
                        return lfiVar;
                    }
                    file2 = (File) objCreateTempFile;
                    if (!file2.exists()) {
                        return lfiVar;
                    }
                }
                if (objCreateTempFile == null) {
                    return lfiVar;
                }
                file2 = (File) objCreateTempFile;
                if (!file2.exists()) {
                    return lfiVar;
                }
            } else {
                aarh.ck(obj);
                ret retVar = this.f;
                Uri uri3 = this.g;
                boolean zF = adyi.f(uri3, Uri.EMPTY);
                obj2 = retVar.b;
                if (zF) {
                    ((zaz) lfn.a.c().O(1717)).v("[AutoFraming] Invalid input video URI: %s", this.g);
                    return new lfi(new IllegalArgumentException("Invalid input video URI"));
                }
                try {
                    lfn lfnVar3 = this.h;
                    objCreateTempFile = File.createTempFile("autoframing_temp_", ".mp4", lfnVar3.b.getCacheDir());
                    try {
                        try {
                            long jCurrentTimeMillis3 = System.currentTimeMillis();
                            lpn lpnVarA = lfnVar3.c.a(uri3);
                            try {
                                this.a = obj2;
                                this.b = objCreateTempFile;
                                this.d = jCurrentTimeMillis3;
                                this.e = 1;
                                objO = adyi.o(((lpe) lpnVarA).e, new lho((lpe) lpnVarA, (advm) null, 2), this);
                                if (objO == advtVar3) {
                                    return advtVar3;
                                }
                                obj4 = obj2;
                                map = (Map) objO;
                                if (map.isEmpty()) {
                                    ((zaz) lfn.a.c().O(1726)).v("[AutoFraming] Subject tracking track not found or empty in video: %s", this.g);
                                    lfiVar2 = new lfi(new IllegalArgumentException("Video does not contain subject tracking metadata"));
                                } else {
                                    advaVar = new adva(8);
                                    while (r6.hasNext()) {
                                        jLongValue = ((Number) entry.getKey()).longValue();
                                        advaVar.put(new Long(jLongValue), (lst) abop.y(lst.DEFAULT_INSTANCE, (byte[]) entry.getValue(), aboe.a()));
                                    }
                                    mapE = advaVar.e();
                                    lfnVar = this.h;
                                    System.currentTimeMillis();
                                    if (mapE.isEmpty()) {
                                        ((zaz) lfn.a.b().O(1724)).v("[AutoFraming] Failed to parse any valid metadata frames for video: %s", this.g);
                                        lfiVar2 = new lfi(new lfp("Failed to parse subject tracking metadata frames", null));
                                    } else {
                                        uri = this.g;
                                        mediaMetadataRetriever = new MediaMetadataRetriever();
                                        iIntValue = 1920;
                                        iIntValue2 = 1080;
                                        mediaMetadataRetriever.setDataSource(lfnVar.b, uri);
                                        strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                                        if (strExtractMetadata != null) {
                                            numL = adyu.l(strExtractMetadata);
                                        } else {
                                            numL = null;
                                        }
                                        strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                                        if (strExtractMetadata2 != null) {
                                            numL2 = adyu.l(strExtractMetadata2);
                                        } else {
                                            numL2 = null;
                                        }
                                        strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                                        if (strExtractMetadata3 != null) {
                                            numL3 = adyu.l(strExtractMetadata3);
                                        } else {
                                            numL3 = null;
                                        }
                                        if (numL != null) {
                                            iIntValue = numL.intValue();
                                            iIntValue2 = numL2.intValue();
                                        }
                                        if (numL3 != null) {
                                            iIntValue3 = numL3.intValue();
                                        } else {
                                            iIntValue3 = 0;
                                        }
                                        mediaMetadataRetriever.release();
                                        lflVar = new lfl(iIntValue, iIntValue2, iIntValue3);
                                        lfn lfnVar4 = this.h;
                                        System.currentTimeMillis();
                                        i = lflVar.a;
                                        int i20 = lflVar.b;
                                        int i21 = lflVar.c;
                                        lfg lfgVar2 = this.i;
                                        lfgVar2.getClass();
                                        if (mapE.isEmpty()) {
                                            ((zaz) lfh.a.c().O(1716)).s("[AutoFraming] Subject metadata map is empty.");
                                            linkedHashMap2 = aduk.a;
                                            advtVar = advtVar3;
                                            i2 = 2;
                                            lflVar2 = lflVar;
                                        } else {
                                            TreeMap treeMap2 = new TreeMap(mapE);
                                            linkedHashMap = new LinkedHashMap(aarh.af(treeMap2.size()));
                                            it = treeMap2.entrySet().iterator();
                                            while (true) {
                                                i2 = i5;
                                                if (it.hasNext()) {
                                                    break;
                                                    break;
                                                }
                                                Map.Entry entry4 = (Map.Entry) it.next();
                                                Object key4 = entry4.getKey();
                                                Object key5 = entry4.getKey();
                                                key5.getClass();
                                                l = (Long) key5;
                                                Object value2 = entry4.getValue();
                                                value2.getClass();
                                                lst lstVar2 = (lst) value2;
                                                lsuVar = lstVar2.c;
                                                if (lsuVar == null) {
                                                    lsuVar = lsu.DEFAULT_INSTANCE;
                                                }
                                                lsuVar.getClass();
                                                Iterator it4 = it;
                                                advt advtVar5 = advtVar3;
                                                lfl lflVar4 = lflVar;
                                                rect = new Rect(lsuVar.a, lsuVar.b, lsuVar.c, lsuVar.d);
                                                if (rect.width() > 0) {
                                                    i3 = i;
                                                    ((zaz) lfh.a.c().O(1714)).B("[AutoFraming] Frame %d -> Invalid sensor crop region: %s", l.longValue(), rect);
                                                    rect2 = lfh.b;
                                                } else {
                                                    i3 = i;
                                                    ((zaz) lfh.a.c().O(1714)).B("[AutoFraming] Frame %d -> Invalid sensor crop region: %s", l.longValue(), rect);
                                                    rect2 = lfh.b;
                                                }
                                                linkedHashMap.put(key4, rect2);
                                                i5 = i2;
                                                it = it4;
                                                advtVar3 = advtVar5;
                                                lflVar = lflVar4;
                                                i = i3;
                                            }
                                            advtVar = advtVar3;
                                            lflVar2 = lflVar;
                                            thaVar = new tha(15);
                                            linkedHashMap2 = new LinkedHashMap();
                                            while (r3.hasNext()) {
                                                Object key6 = entry3.getKey();
                                                key6.getClass();
                                                thaVar.b(new RectF((Rect) entry3.getValue()));
                                                RectF rectFA2 = thaVar.a();
                                                linkedHashMap2.put((Long) key6, new Rect(adyd.i(adza.r(rectFA2.left), 0, 1000), adyd.i(adza.r(rectFA2.top), 0, 1000), adyd.i(adza.r(rectFA2.right), 0, 1000), adyd.i(adza.r(rectFA2.bottom), 0, 1000)));
                                            }
                                        }
                                        Map map3 = linkedHashMap2;
                                        System.currentTimeMillis();
                                        map3.size();
                                        jCurrentTimeMillis = System.currentTimeMillis();
                                        Uri uriFromFile2 = Uri.fromFile((File) objCreateTempFile);
                                        uriFromFile2.getClass();
                                        lfs lfsVar2 = lfnVar4.d;
                                        Uri uri4 = this.g;
                                        this.a = obj4;
                                        this.b = objCreateTempFile;
                                        obj5 = lflVar2;
                                        this.c = obj5;
                                        this.d = jCurrentTimeMillis;
                                        this.e = i2;
                                        objO2 = adyi.o(lfsVar2.c, new lfr(map3, uriFromFile2, lfsVar2, uri4, null), this);
                                        advtVar2 = advtVar;
                                        if (objO2 != advtVar2) {
                                            return advtVar2;
                                        }
                                        r6 = obj4;
                                        zBooleanValue = ((Boolean) objO2).booleanValue();
                                        jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                                        if (zBooleanValue) {
                                            new Long(jCurrentTimeMillis2);
                                            new Integer(((lfl) obj5).a);
                                            new Integer(((lfl) obj5).b);
                                            new Integer(((lfl) obj5).c);
                                            System.currentTimeMillis();
                                            fileInputStream = new FileInputStream((File) objCreateTempFile);
                                            vsk.e(fileInputStream, null, r6);
                                            fileInputStream.close();
                                            System.currentTimeMillis();
                                            lfiVar3 = lfj.a;
                                        } else {
                                            ((zaz) lfn.a.b().O(1720)).B("[AutoFraming] Video cropping failed after %d ms for URI: %s", jCurrentTimeMillis2, this.g);
                                            lfiVar3 = new lfi(new lfp("Video cropping execution failed", null));
                                        }
                                        lfiVar = lfiVar3;
                                        if (objCreateTempFile == null) {
                                            return lfiVar;
                                        }
                                        file2 = (File) objCreateTempFile;
                                        if (!file2.exists()) {
                                            return lfiVar;
                                        }
                                    }
                                }
                                lfiVar = lfiVar2;
                                if (objCreateTempFile != null) {
                                    return lfiVar;
                                }
                                file2 = (File) objCreateTempFile;
                                if (!file2.exists()) {
                                    return lfiVar;
                                }
                            } catch (lpr e11) {
                                e = e11;
                                obj3 = objCreateTempFile;
                                ((zaz) lfn.a.c().i(e).O(1727)).s("[AutoFraming] Failed to decode metadata track.");
                                lfiVar = new lfi(e);
                                objCreateTempFile = obj3;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            obj6 = objCreateTempFile;
                            if (obj6 != null) {
                                file = (File) obj6;
                                if (file.exists()) {
                                    file.delete();
                                }
                            }
                            throw th;
                        }
                    } catch (CancellationException e12) {
                        throw e12;
                    } catch (Exception e13) {
                        e = e13;
                        obj3 = objCreateTempFile;
                        ((zaz) lfn.a.b().i(e).O(1721)).s("[AutoFraming] Transcoding failed with exception");
                        lfiVar = new lfi(new lfp("Transcoding failed with unexpected exception", e));
                        objCreateTempFile = obj3;
                    }
                } catch (CancellationException e14) {
                    throw e14;
                } catch (Exception e15) {
                    e = e15;
                    obj3 = null;
                } catch (Throwable th7) {
                    th = th7;
                    obj6 = null;
                }
            }
            file2.delete();
            return lfiVar;
        } catch (Throwable th8) {
            th = th8;
        }
    }
}
