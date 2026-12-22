package defpackage;

import android.media.AudioRecord;
import android.view.Surface;
import j$.util.Collection;
import j$.util.Comparator$CC;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Timer;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jkx {
    private static final zbb a = zbb.g("jkx");
    private final ymt b;
    private final adsx c;
    private final joe d;
    private final vbr e;
    private final adsx f;
    private final kti g;
    private final jfx h;
    private final jrt i;
    private final aenl j;
    private final ksv k;
    private final jwa l;
    private final qxj m;

    public jkx(qxj qxjVar, ymt ymtVar, adsx adsxVar, jfx jfxVar, joe joeVar, ksv ksvVar, ScheduledExecutorService scheduledExecutorService, jwa jwaVar, jrt jrtVar, vbr vbrVar, adsx adsxVar2, kti ktiVar) {
        adsxVar.getClass();
        jfxVar.getClass();
        ksvVar.getClass();
        scheduledExecutorService.getClass();
        jwaVar.getClass();
        jrtVar.getClass();
        vbrVar.getClass();
        adsxVar2.getClass();
        ktiVar.getClass();
        this.m = qxjVar;
        this.b = ymtVar;
        this.c = adsxVar;
        this.h = jfxVar;
        this.d = joeVar;
        this.k = ksvVar;
        this.l = jwaVar;
        this.i = jrtVar;
        this.e = vbrVar;
        this.f = adsxVar2;
        this.g = ktiVar;
        this.j = new aenl();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0336 A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:23:0x007b, B:34:0x00c0, B:36:0x00d8, B:38:0x00f7, B:40:0x00fd, B:44:0x010c, B:46:0x011d, B:48:0x013a, B:50:0x0152, B:94:0x0310, B:96:0x031b, B:98:0x0321, B:101:0x0336, B:103:0x0350, B:105:0x035b, B:123:0x040f, B:125:0x041a, B:127:0x042c, B:129:0x0437, B:132:0x0441, B:136:0x044e, B:137:0x0475, B:141:0x04c8, B:143:0x04e2, B:145:0x04eb, B:126:0x041d, B:108:0x036f, B:109:0x037a, B:111:0x0380, B:113:0x0390, B:115:0x039b, B:114:0x0396, B:116:0x039f, B:117:0x03d7, B:119:0x03df, B:121:0x03f6, B:104:0x0356, B:51:0x015e, B:53:0x0170, B:55:0x018a, B:57:0x0194, B:59:0x019a, B:70:0x01e3, B:82:0x025f, B:84:0x026d, B:86:0x0274, B:87:0x029f, B:89:0x02a7, B:90:0x02fe, B:92:0x0304, B:93:0x0307, B:68:0x01c9, B:71:0x01e8, B:73:0x01f4, B:75:0x01fb, B:77:0x020b, B:79:0x0213, B:81:0x021b, B:43:0x0108, B:26:0x00a6), top: B:188:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:103:0x0350 A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:23:0x007b, B:34:0x00c0, B:36:0x00d8, B:38:0x00f7, B:40:0x00fd, B:44:0x010c, B:46:0x011d, B:48:0x013a, B:50:0x0152, B:94:0x0310, B:96:0x031b, B:98:0x0321, B:101:0x0336, B:103:0x0350, B:105:0x035b, B:123:0x040f, B:125:0x041a, B:127:0x042c, B:129:0x0437, B:132:0x0441, B:136:0x044e, B:137:0x0475, B:141:0x04c8, B:143:0x04e2, B:145:0x04eb, B:126:0x041d, B:108:0x036f, B:109:0x037a, B:111:0x0380, B:113:0x0390, B:115:0x039b, B:114:0x0396, B:116:0x039f, B:117:0x03d7, B:119:0x03df, B:121:0x03f6, B:104:0x0356, B:51:0x015e, B:53:0x0170, B:55:0x018a, B:57:0x0194, B:59:0x019a, B:70:0x01e3, B:82:0x025f, B:84:0x026d, B:86:0x0274, B:87:0x029f, B:89:0x02a7, B:90:0x02fe, B:92:0x0304, B:93:0x0307, B:68:0x01c9, B:71:0x01e8, B:73:0x01f4, B:75:0x01fb, B:77:0x020b, B:79:0x0213, B:81:0x021b, B:43:0x0108, B:26:0x00a6), top: B:188:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:104:0x0356 A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:23:0x007b, B:34:0x00c0, B:36:0x00d8, B:38:0x00f7, B:40:0x00fd, B:44:0x010c, B:46:0x011d, B:48:0x013a, B:50:0x0152, B:94:0x0310, B:96:0x031b, B:98:0x0321, B:101:0x0336, B:103:0x0350, B:105:0x035b, B:123:0x040f, B:125:0x041a, B:127:0x042c, B:129:0x0437, B:132:0x0441, B:136:0x044e, B:137:0x0475, B:141:0x04c8, B:143:0x04e2, B:145:0x04eb, B:126:0x041d, B:108:0x036f, B:109:0x037a, B:111:0x0380, B:113:0x0390, B:115:0x039b, B:114:0x0396, B:116:0x039f, B:117:0x03d7, B:119:0x03df, B:121:0x03f6, B:104:0x0356, B:51:0x015e, B:53:0x0170, B:55:0x018a, B:57:0x0194, B:59:0x019a, B:70:0x01e3, B:82:0x025f, B:84:0x026d, B:86:0x0274, B:87:0x029f, B:89:0x02a7, B:90:0x02fe, B:92:0x0304, B:93:0x0307, B:68:0x01c9, B:71:0x01e8, B:73:0x01f4, B:75:0x01fb, B:77:0x020b, B:79:0x0213, B:81:0x021b, B:43:0x0108, B:26:0x00a6), top: B:188:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:107:0x036c  */
    /* JADX WARN: Code duplicated, block: B:108:0x036f A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:23:0x007b, B:34:0x00c0, B:36:0x00d8, B:38:0x00f7, B:40:0x00fd, B:44:0x010c, B:46:0x011d, B:48:0x013a, B:50:0x0152, B:94:0x0310, B:96:0x031b, B:98:0x0321, B:101:0x0336, B:103:0x0350, B:105:0x035b, B:123:0x040f, B:125:0x041a, B:127:0x042c, B:129:0x0437, B:132:0x0441, B:136:0x044e, B:137:0x0475, B:141:0x04c8, B:143:0x04e2, B:145:0x04eb, B:126:0x041d, B:108:0x036f, B:109:0x037a, B:111:0x0380, B:113:0x0390, B:115:0x039b, B:114:0x0396, B:116:0x039f, B:117:0x03d7, B:119:0x03df, B:121:0x03f6, B:104:0x0356, B:51:0x015e, B:53:0x0170, B:55:0x018a, B:57:0x0194, B:59:0x019a, B:70:0x01e3, B:82:0x025f, B:84:0x026d, B:86:0x0274, B:87:0x029f, B:89:0x02a7, B:90:0x02fe, B:92:0x0304, B:93:0x0307, B:68:0x01c9, B:71:0x01e8, B:73:0x01f4, B:75:0x01fb, B:77:0x020b, B:79:0x0213, B:81:0x021b, B:43:0x0108, B:26:0x00a6), top: B:188:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0380 A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:23:0x007b, B:34:0x00c0, B:36:0x00d8, B:38:0x00f7, B:40:0x00fd, B:44:0x010c, B:46:0x011d, B:48:0x013a, B:50:0x0152, B:94:0x0310, B:96:0x031b, B:98:0x0321, B:101:0x0336, B:103:0x0350, B:105:0x035b, B:123:0x040f, B:125:0x041a, B:127:0x042c, B:129:0x0437, B:132:0x0441, B:136:0x044e, B:137:0x0475, B:141:0x04c8, B:143:0x04e2, B:145:0x04eb, B:126:0x041d, B:108:0x036f, B:109:0x037a, B:111:0x0380, B:113:0x0390, B:115:0x039b, B:114:0x0396, B:116:0x039f, B:117:0x03d7, B:119:0x03df, B:121:0x03f6, B:104:0x0356, B:51:0x015e, B:53:0x0170, B:55:0x018a, B:57:0x0194, B:59:0x019a, B:70:0x01e3, B:82:0x025f, B:84:0x026d, B:86:0x0274, B:87:0x029f, B:89:0x02a7, B:90:0x02fe, B:92:0x0304, B:93:0x0307, B:68:0x01c9, B:71:0x01e8, B:73:0x01f4, B:75:0x01fb, B:77:0x020b, B:79:0x0213, B:81:0x021b, B:43:0x0108, B:26:0x00a6), top: B:188:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0390 A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:23:0x007b, B:34:0x00c0, B:36:0x00d8, B:38:0x00f7, B:40:0x00fd, B:44:0x010c, B:46:0x011d, B:48:0x013a, B:50:0x0152, B:94:0x0310, B:96:0x031b, B:98:0x0321, B:101:0x0336, B:103:0x0350, B:105:0x035b, B:123:0x040f, B:125:0x041a, B:127:0x042c, B:129:0x0437, B:132:0x0441, B:136:0x044e, B:137:0x0475, B:141:0x04c8, B:143:0x04e2, B:145:0x04eb, B:126:0x041d, B:108:0x036f, B:109:0x037a, B:111:0x0380, B:113:0x0390, B:115:0x039b, B:114:0x0396, B:116:0x039f, B:117:0x03d7, B:119:0x03df, B:121:0x03f6, B:104:0x0356, B:51:0x015e, B:53:0x0170, B:55:0x018a, B:57:0x0194, B:59:0x019a, B:70:0x01e3, B:82:0x025f, B:84:0x026d, B:86:0x0274, B:87:0x029f, B:89:0x02a7, B:90:0x02fe, B:92:0x0304, B:93:0x0307, B:68:0x01c9, B:71:0x01e8, B:73:0x01f4, B:75:0x01fb, B:77:0x020b, B:79:0x0213, B:81:0x021b, B:43:0x0108, B:26:0x00a6), top: B:188:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0396 A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:23:0x007b, B:34:0x00c0, B:36:0x00d8, B:38:0x00f7, B:40:0x00fd, B:44:0x010c, B:46:0x011d, B:48:0x013a, B:50:0x0152, B:94:0x0310, B:96:0x031b, B:98:0x0321, B:101:0x0336, B:103:0x0350, B:105:0x035b, B:123:0x040f, B:125:0x041a, B:127:0x042c, B:129:0x0437, B:132:0x0441, B:136:0x044e, B:137:0x0475, B:141:0x04c8, B:143:0x04e2, B:145:0x04eb, B:126:0x041d, B:108:0x036f, B:109:0x037a, B:111:0x0380, B:113:0x0390, B:115:0x039b, B:114:0x0396, B:116:0x039f, B:117:0x03d7, B:119:0x03df, B:121:0x03f6, B:104:0x0356, B:51:0x015e, B:53:0x0170, B:55:0x018a, B:57:0x0194, B:59:0x019a, B:70:0x01e3, B:82:0x025f, B:84:0x026d, B:86:0x0274, B:87:0x029f, B:89:0x02a7, B:90:0x02fe, B:92:0x0304, B:93:0x0307, B:68:0x01c9, B:71:0x01e8, B:73:0x01f4, B:75:0x01fb, B:77:0x020b, B:79:0x0213, B:81:0x021b, B:43:0x0108, B:26:0x00a6), top: B:188:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:119:0x03df A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:23:0x007b, B:34:0x00c0, B:36:0x00d8, B:38:0x00f7, B:40:0x00fd, B:44:0x010c, B:46:0x011d, B:48:0x013a, B:50:0x0152, B:94:0x0310, B:96:0x031b, B:98:0x0321, B:101:0x0336, B:103:0x0350, B:105:0x035b, B:123:0x040f, B:125:0x041a, B:127:0x042c, B:129:0x0437, B:132:0x0441, B:136:0x044e, B:137:0x0475, B:141:0x04c8, B:143:0x04e2, B:145:0x04eb, B:126:0x041d, B:108:0x036f, B:109:0x037a, B:111:0x0380, B:113:0x0390, B:115:0x039b, B:114:0x0396, B:116:0x039f, B:117:0x03d7, B:119:0x03df, B:121:0x03f6, B:104:0x0356, B:51:0x015e, B:53:0x0170, B:55:0x018a, B:57:0x0194, B:59:0x019a, B:70:0x01e3, B:82:0x025f, B:84:0x026d, B:86:0x0274, B:87:0x029f, B:89:0x02a7, B:90:0x02fe, B:92:0x0304, B:93:0x0307, B:68:0x01c9, B:71:0x01e8, B:73:0x01f4, B:75:0x01fb, B:77:0x020b, B:79:0x0213, B:81:0x021b, B:43:0x0108, B:26:0x00a6), top: B:188:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:121:0x03f6 A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:23:0x007b, B:34:0x00c0, B:36:0x00d8, B:38:0x00f7, B:40:0x00fd, B:44:0x010c, B:46:0x011d, B:48:0x013a, B:50:0x0152, B:94:0x0310, B:96:0x031b, B:98:0x0321, B:101:0x0336, B:103:0x0350, B:105:0x035b, B:123:0x040f, B:125:0x041a, B:127:0x042c, B:129:0x0437, B:132:0x0441, B:136:0x044e, B:137:0x0475, B:141:0x04c8, B:143:0x04e2, B:145:0x04eb, B:126:0x041d, B:108:0x036f, B:109:0x037a, B:111:0x0380, B:113:0x0390, B:115:0x039b, B:114:0x0396, B:116:0x039f, B:117:0x03d7, B:119:0x03df, B:121:0x03f6, B:104:0x0356, B:51:0x015e, B:53:0x0170, B:55:0x018a, B:57:0x0194, B:59:0x019a, B:70:0x01e3, B:82:0x025f, B:84:0x026d, B:86:0x0274, B:87:0x029f, B:89:0x02a7, B:90:0x02fe, B:92:0x0304, B:93:0x0307, B:68:0x01c9, B:71:0x01e8, B:73:0x01f4, B:75:0x01fb, B:77:0x020b, B:79:0x0213, B:81:0x021b, B:43:0x0108, B:26:0x00a6), top: B:188:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:125:0x041a A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:23:0x007b, B:34:0x00c0, B:36:0x00d8, B:38:0x00f7, B:40:0x00fd, B:44:0x010c, B:46:0x011d, B:48:0x013a, B:50:0x0152, B:94:0x0310, B:96:0x031b, B:98:0x0321, B:101:0x0336, B:103:0x0350, B:105:0x035b, B:123:0x040f, B:125:0x041a, B:127:0x042c, B:129:0x0437, B:132:0x0441, B:136:0x044e, B:137:0x0475, B:141:0x04c8, B:143:0x04e2, B:145:0x04eb, B:126:0x041d, B:108:0x036f, B:109:0x037a, B:111:0x0380, B:113:0x0390, B:115:0x039b, B:114:0x0396, B:116:0x039f, B:117:0x03d7, B:119:0x03df, B:121:0x03f6, B:104:0x0356, B:51:0x015e, B:53:0x0170, B:55:0x018a, B:57:0x0194, B:59:0x019a, B:70:0x01e3, B:82:0x025f, B:84:0x026d, B:86:0x0274, B:87:0x029f, B:89:0x02a7, B:90:0x02fe, B:92:0x0304, B:93:0x0307, B:68:0x01c9, B:71:0x01e8, B:73:0x01f4, B:75:0x01fb, B:77:0x020b, B:79:0x0213, B:81:0x021b, B:43:0x0108, B:26:0x00a6), top: B:188:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:126:0x041d A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:23:0x007b, B:34:0x00c0, B:36:0x00d8, B:38:0x00f7, B:40:0x00fd, B:44:0x010c, B:46:0x011d, B:48:0x013a, B:50:0x0152, B:94:0x0310, B:96:0x031b, B:98:0x0321, B:101:0x0336, B:103:0x0350, B:105:0x035b, B:123:0x040f, B:125:0x041a, B:127:0x042c, B:129:0x0437, B:132:0x0441, B:136:0x044e, B:137:0x0475, B:141:0x04c8, B:143:0x04e2, B:145:0x04eb, B:126:0x041d, B:108:0x036f, B:109:0x037a, B:111:0x0380, B:113:0x0390, B:115:0x039b, B:114:0x0396, B:116:0x039f, B:117:0x03d7, B:119:0x03df, B:121:0x03f6, B:104:0x0356, B:51:0x015e, B:53:0x0170, B:55:0x018a, B:57:0x0194, B:59:0x019a, B:70:0x01e3, B:82:0x025f, B:84:0x026d, B:86:0x0274, B:87:0x029f, B:89:0x02a7, B:90:0x02fe, B:92:0x0304, B:93:0x0307, B:68:0x01c9, B:71:0x01e8, B:73:0x01f4, B:75:0x01fb, B:77:0x020b, B:79:0x0213, B:81:0x021b, B:43:0x0108, B:26:0x00a6), top: B:188:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:128:0x0434  */
    /* JADX WARN: Code duplicated, block: B:135:0x044d  */
    /* JADX WARN: Code duplicated, block: B:139:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:140:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:148:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:163:0x0571  */
    /* JADX WARN: Code duplicated, block: B:172:0x0593 A[Catch: all -> 0x05a1, TryCatch #1 {all -> 0x05a1, blocks: (B:13:0x0035, B:149:0x04fe, B:150:0x0502, B:151:0x0504, B:152:0x0506, B:170:0x057a, B:172:0x0593, B:174:0x0598, B:176:0x059d, B:177:0x05a0), top: B:187:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:174:0x0598 A[Catch: all -> 0x05a1, TryCatch #1 {all -> 0x05a1, blocks: (B:13:0x0035, B:149:0x04fe, B:150:0x0502, B:151:0x0504, B:152:0x0506, B:170:0x057a, B:172:0x0593, B:174:0x0598, B:176:0x059d, B:177:0x05a0), top: B:187:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:176:0x059d A[Catch: all -> 0x05a1, TryCatch #1 {all -> 0x05a1, blocks: (B:13:0x0035, B:149:0x04fe, B:150:0x0502, B:151:0x0504, B:152:0x0506, B:170:0x057a, B:172:0x0593, B:174:0x0598, B:176:0x059d, B:177:0x05a0), top: B:187:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:211:0x040d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x01e3 A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:23:0x007b, B:34:0x00c0, B:36:0x00d8, B:38:0x00f7, B:40:0x00fd, B:44:0x010c, B:46:0x011d, B:48:0x013a, B:50:0x0152, B:94:0x0310, B:96:0x031b, B:98:0x0321, B:101:0x0336, B:103:0x0350, B:105:0x035b, B:123:0x040f, B:125:0x041a, B:127:0x042c, B:129:0x0437, B:132:0x0441, B:136:0x044e, B:137:0x0475, B:141:0x04c8, B:143:0x04e2, B:145:0x04eb, B:126:0x041d, B:108:0x036f, B:109:0x037a, B:111:0x0380, B:113:0x0390, B:115:0x039b, B:114:0x0396, B:116:0x039f, B:117:0x03d7, B:119:0x03df, B:121:0x03f6, B:104:0x0356, B:51:0x015e, B:53:0x0170, B:55:0x018a, B:57:0x0194, B:59:0x019a, B:70:0x01e3, B:82:0x025f, B:84:0x026d, B:86:0x0274, B:87:0x029f, B:89:0x02a7, B:90:0x02fe, B:92:0x0304, B:93:0x0307, B:68:0x01c9, B:71:0x01e8, B:73:0x01f4, B:75:0x01fb, B:77:0x020b, B:79:0x0213, B:81:0x021b, B:43:0x0108, B:26:0x00a6), top: B:188:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:89:0x02a7 A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:23:0x007b, B:34:0x00c0, B:36:0x00d8, B:38:0x00f7, B:40:0x00fd, B:44:0x010c, B:46:0x011d, B:48:0x013a, B:50:0x0152, B:94:0x0310, B:96:0x031b, B:98:0x0321, B:101:0x0336, B:103:0x0350, B:105:0x035b, B:123:0x040f, B:125:0x041a, B:127:0x042c, B:129:0x0437, B:132:0x0441, B:136:0x044e, B:137:0x0475, B:141:0x04c8, B:143:0x04e2, B:145:0x04eb, B:126:0x041d, B:108:0x036f, B:109:0x037a, B:111:0x0380, B:113:0x0390, B:115:0x039b, B:114:0x0396, B:116:0x039f, B:117:0x03d7, B:119:0x03df, B:121:0x03f6, B:104:0x0356, B:51:0x015e, B:53:0x0170, B:55:0x018a, B:57:0x0194, B:59:0x019a, B:70:0x01e3, B:82:0x025f, B:84:0x026d, B:86:0x0274, B:87:0x029f, B:89:0x02a7, B:90:0x02fe, B:92:0x0304, B:93:0x0307, B:68:0x01c9, B:71:0x01e8, B:73:0x01f4, B:75:0x01fb, B:77:0x020b, B:79:0x0213, B:81:0x021b, B:43:0x0108, B:26:0x00a6), top: B:188:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0304 A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:23:0x007b, B:34:0x00c0, B:36:0x00d8, B:38:0x00f7, B:40:0x00fd, B:44:0x010c, B:46:0x011d, B:48:0x013a, B:50:0x0152, B:94:0x0310, B:96:0x031b, B:98:0x0321, B:101:0x0336, B:103:0x0350, B:105:0x035b, B:123:0x040f, B:125:0x041a, B:127:0x042c, B:129:0x0437, B:132:0x0441, B:136:0x044e, B:137:0x0475, B:141:0x04c8, B:143:0x04e2, B:145:0x04eb, B:126:0x041d, B:108:0x036f, B:109:0x037a, B:111:0x0380, B:113:0x0390, B:115:0x039b, B:114:0x0396, B:116:0x039f, B:117:0x03d7, B:119:0x03df, B:121:0x03f6, B:104:0x0356, B:51:0x015e, B:53:0x0170, B:55:0x018a, B:57:0x0194, B:59:0x019a, B:70:0x01e3, B:82:0x025f, B:84:0x026d, B:86:0x0274, B:87:0x029f, B:89:0x02a7, B:90:0x02fe, B:92:0x0304, B:93:0x0307, B:68:0x01c9, B:71:0x01e8, B:73:0x01f4, B:75:0x01fb, B:77:0x020b, B:79:0x0213, B:81:0x021b, B:43:0x0108, B:26:0x00a6), top: B:188:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0307 A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:23:0x007b, B:34:0x00c0, B:36:0x00d8, B:38:0x00f7, B:40:0x00fd, B:44:0x010c, B:46:0x011d, B:48:0x013a, B:50:0x0152, B:94:0x0310, B:96:0x031b, B:98:0x0321, B:101:0x0336, B:103:0x0350, B:105:0x035b, B:123:0x040f, B:125:0x041a, B:127:0x042c, B:129:0x0437, B:132:0x0441, B:136:0x044e, B:137:0x0475, B:141:0x04c8, B:143:0x04e2, B:145:0x04eb, B:126:0x041d, B:108:0x036f, B:109:0x037a, B:111:0x0380, B:113:0x0390, B:115:0x039b, B:114:0x0396, B:116:0x039f, B:117:0x03d7, B:119:0x03df, B:121:0x03f6, B:104:0x0356, B:51:0x015e, B:53:0x0170, B:55:0x018a, B:57:0x0194, B:59:0x019a, B:70:0x01e3, B:82:0x025f, B:84:0x026d, B:86:0x0274, B:87:0x029f, B:89:0x02a7, B:90:0x02fe, B:92:0x0304, B:93:0x0307, B:68:0x01c9, B:71:0x01e8, B:73:0x01f4, B:75:0x01fb, B:77:0x020b, B:79:0x0213, B:81:0x021b, B:43:0x0108, B:26:0x00a6), top: B:188:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0333  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v59, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v66, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v82, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v98, types: [jgx] */
    /* JADX WARN: Type inference failed for: r14v10, types: [jhj] */
    /* JADX WARN: Type inference failed for: r3v25, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v36, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v11, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v15, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v14, types: [jhk, jhl] */
    /* JADX WARN: Type inference failed for: r9v37 */
    /* JADX WARN: Type inference failed for: r9v38 */
    /* JADX WARN: Type inference failed for: r9v4, types: [adsx, java.lang.Object] */
    public static /* synthetic */ Object a(jkx jkxVar, jid jidVar, jhz jhzVar, adxp adxpVar, advm advmVar) throws Throwable {
        jkw jkwVar;
        aenl aenlVar;
        Object obj;
        jhz jhzVar2;
        adxp adxpVar2;
        Object obj2;
        aenl aenlVar2;
        uye uyeVar;
        advt advtVar;
        adxp adxpVar3;
        jku jkuVar;
        int i;
        jje jjeVar;
        Object objA;
        advt advtVar2;
        Object obj3;
        jhz jhzVar3;
        jly jlyVar;
        uwx uwxVar;
        ymt ymtVarJ;
        jgo jgoVar;
        ymt ymtVar;
        jhc jhcVar;
        boolean z;
        vna jgyVar;
        boolean z2;
        ?? jgxVar;
        jhd jhdVar;
        List<jhi> list;
        ?? jhhVar;
        int i2;
        int i3;
        Object jgvVar;
        jhl jhlVarA;
        jje jjeVar2;
        AutoCloseable autoCloseable;
        uzm uzmVar;
        jje jjeVar3;
        if (advmVar instanceof jkw) {
            jkwVar = (jkw) advmVar;
            int i4 = jkwVar.f;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                jkwVar.f = i4 - Integer.MIN_VALUE;
            } else {
                jkwVar = new jkw(jkxVar, advmVar);
            }
        } else {
            jkwVar = new jkw(jkxVar, advmVar);
        }
        Object obj4 = jkwVar.d;
        advt advtVar3 = advt.a;
        int i5 = jkwVar.f;
        try {
            try {
                try {
                    if (i5 == 0) {
                        aarh.ck(obj4);
                        aenlVar = jkxVar.j;
                        jkwVar.a = jkxVar;
                        obj = jidVar;
                        jkwVar.b = obj;
                        jhzVar2 = jhzVar;
                        jkwVar.g = jhzVar2;
                        adxpVar2 = adxpVar;
                        jkwVar.c = adxpVar2;
                        jkwVar.h = aenlVar;
                        jkwVar.f = 1;
                        if (aenlVar.b(jkwVar) == advtVar3) {
                            return advtVar3;
                        }
                        obj2 = jkxVar;
                    } else if (i5 == 1) {
                        aenl aenlVar3 = jkwVar.h;
                        adxp adxpVar4 = (adxp) jkwVar.c;
                        jhzVar2 = jkwVar.g;
                        Object obj5 = jkwVar.b;
                        obj2 = jkwVar.a;
                        aarh.ck(obj4);
                        adxpVar2 = adxpVar4;
                        obj = obj5;
                        aenlVar = aenlVar3;
                    } else {
                        if (i5 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        aenlVar2 = (aenl) jkwVar.c;
                        jhzVar3 = jkwVar.g;
                        obj = jkwVar.b;
                        obj3 = jkwVar.a;
                        try {
                            try {
                                aarh.ck(obj4);
                                jjeVar = null;
                                try {
                                    jkv jkvVar = (jkv) obj4;
                                    uzmVar = jkvVar.c;
                                    try {
                                        jjeVar3 = jkvVar.a;
                                        try {
                                            jjeVar2 = jkvVar.b;
                                            try {
                                                jiu jiuVar = new jiu(jjeVar3, ymt.i(jjeVar2), ((AtomicInteger) ((jkx) obj3).l.b).incrementAndGet(), ((jid) obj).c);
                                                rfy rfyVarB = jhzVar3.x.b();
                                                rfyVarB.getClass();
                                                Object objD = jhzVar3.t.d();
                                                objD.getClass();
                                                Object obj6 = ((uvk) jhzVar3.r).c;
                                                obj6.getClass();
                                                jkt jktVar = new jkt(uzmVar, jiuVar, rfyVarB, (rga) objD, ((Number) obj6).intValue(), ((jkx) obj3).g.a());
                                                ((jkx) obj3).i.c();
                                                ((jkx) obj3).e.g();
                                                aenlVar2.d();
                                                return jktVar;
                                            } catch (Exception e) {
                                                e = e;
                                                jjeVar = jjeVar3;
                                                autoCloseable = uzmVar;
                                                ((zaz) a.b().i(e).O(841)).s("Failed to create video recorder.");
                                                if (autoCloseable != null) {
                                                    autoCloseable.close();
                                                }
                                                if (jjeVar != null) {
                                                    jjeVar.f();
                                                }
                                                if (jjeVar2 != null) {
                                                    jjeVar2.f();
                                                }
                                                throw e;
                                            }
                                        } catch (Exception e2) {
                                            e = e2;
                                            jjeVar2 = jjeVar;
                                        }
                                    } catch (Exception e3) {
                                        e = e3;
                                        jjeVar2 = jjeVar;
                                        autoCloseable = uzmVar;
                                    }
                                } catch (Exception e4) {
                                    e = e4;
                                    jjeVar2 = jjeVar;
                                    autoCloseable = jjeVar2;
                                    ((zaz) a.b().i(e).O(841)).s("Failed to create video recorder.");
                                    if (autoCloseable != null) {
                                        autoCloseable.close();
                                    }
                                    if (jjeVar != null) {
                                        jjeVar.f();
                                    }
                                    if (jjeVar2 != null) {
                                        jjeVar2.f();
                                    }
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                aenlVar2.d();
                                throw th;
                            }
                        } catch (Exception e5) {
                            e = e5;
                            jjeVar2 = null;
                            jjeVar = null;
                            autoCloseable = null;
                            ((zaz) a.b().i(e).O(841)).s("Failed to create video recorder.");
                            if (autoCloseable != null) {
                                autoCloseable.close();
                            }
                            if (jjeVar != null) {
                                jjeVar.f();
                            }
                            if (jjeVar2 != null) {
                                jjeVar2.f();
                            }
                            throw e;
                        }
                    }
                    jkwVar.h = null;
                    jkwVar.f = 2;
                    objA = adxpVar3.a(uyeVar, jkuVar, uxzVar, jkwVar);
                    advtVar2 = advtVar;
                    if (objA != advtVar2) {
                        return advtVar2;
                    }
                    aenlVar2 = aenlVar;
                    obj3 = obj2;
                    obj4 = objA;
                    jhzVar3 = jhzVar2;
                    jkv jkvVar2 = (jkv) obj4;
                    uzmVar = jkvVar2.c;
                    jjeVar3 = jkvVar2.a;
                    jjeVar2 = jkvVar2.b;
                    jiu jiuVar2 = new jiu(jjeVar3, ymt.i(jjeVar2), ((AtomicInteger) ((jkx) obj3).l.b).incrementAndGet(), ((jid) obj).c);
                    rfy rfyVarB2 = jhzVar3.x.b();
                    rfyVarB2.getClass();
                    Object objD2 = jhzVar3.t.d();
                    objD2.getClass();
                    Object obj7 = ((uvk) jhzVar3.r).c;
                    obj7.getClass();
                    jkt jktVar2 = new jkt(uzmVar, jiuVar2, rfyVarB2, (rga) objD2, ((Number) obj7).intValue(), ((jkx) obj3).g.a());
                    ((jkx) obj3).i.c();
                    ((jkx) obj3).e.g();
                    aenlVar2.d();
                    return jktVar2;
                } catch (Exception e6) {
                    e = e6;
                    jjeVar2 = jjeVar;
                    autoCloseable = jjeVar2;
                    ((zaz) a.b().i(e).O(841)).s("Failed to create video recorder.");
                    if (autoCloseable != null) {
                        autoCloseable.close();
                    }
                    if (jjeVar != null) {
                        jjeVar.f();
                    }
                    if (jjeVar2 != null) {
                        jjeVar2.f();
                    }
                    throw e;
                }
                jkwVar.a = obj2;
                jkwVar.b = obj;
                jkwVar.g = jhzVar2;
                jkwVar.c = aenlVar;
                jjeVar = null;
            } catch (Exception e7) {
                e = e7;
                jjeVar = null;
            }
            ((jkx) obj2).e.f("GcaVideoRecorder2Creator#CreateVideoRecorder");
            jrt jrtVar = ((jkx) obj2).i;
            uwu uwuVar = ((jid) obj).d;
            Surface surfaceA = jrtVar.a(uwuVar.b());
            uxb uxbVar = ((jid) obj).g;
            boolean z3 = ((jid) obj).L;
            uyeVar = new uye(uxbVar, uxq.SURFACE, z3 ? 6 : ((jkx) obj2).k.n(kph.ab) ? 1 : 2, true != z3 ? 3 : 7, surfaceA, false, null, null);
            ymt ymtVar2 = ((jid) obj).j;
            if (ymtVar2.h()) {
                uwx uwxVar2 = (uwx) ymtVar2.c();
                jly jlyVarB = ((jlz) ((jkx) obj2).c).a();
                ksv ksvVar = ((jkx) obj2).k;
                int iD = (ksvVar.n(kph.F) && uwuVar.e() && ((jid) obj).c == uws.FPS_60) ? 2 : jlyVarB.d();
                qxj qxjVar = ((jkx) obj2).m;
                AudioRecord audioRecord = (AudioRecord) qxj.Z(iD, uwxVar2).f();
                if (audioRecord == null) {
                    ((zaz) a.c().O(842)).s("Failed to create audio record.");
                    jlyVarB.close();
                    advtVar = advtVar3;
                    adxpVar3 = adxpVar2;
                    jkuVar = null;
                } else {
                    int i6 = iD;
                    uyu uyuVar = new uyu(new wqs(audioRecord, 0));
                    jfx jfxVar = ((jkx) obj2).h;
                    if (ymtVar2.h()) {
                        ArrayList arrayList = new ArrayList();
                        if (jfxVar.h.n((jid) obj)) {
                            emc emcVar = jfxVar.i;
                            int i7 = ((uwx) ymtVar2.c()).c;
                            jlyVar = jlyVarB;
                            int i8 = ((uwx) ymtVar2.c()).e;
                            uwxVar = uwxVar2;
                            try {
                                advtVar = advtVar3;
                                try {
                                    adxpVar3 = adxpVar2;
                                    try {
                                        new jgz(fvt.cO(i7, i8, 1000) << 3, fvt.cO(i7, i8, 3000));
                                        Object obj8 = ((pjc) emcVar.a).a;
                                        jgoVar = new jgo(i7, i8, (jgm) ((ljy) obj8).a.a(), (ksv) ((ljy) obj8).b.a());
                                    } catch (IOException e8) {
                                        e = e8;
                                        ((zaz) jgo.a.b().i(e).O(699)).s("Failed to create audio pipe stream");
                                        jgoVar = null;
                                    }
                                } catch (IOException e9) {
                                    e = e9;
                                    adxpVar3 = adxpVar2;
                                    ((zaz) jgo.a.b().i(e).O(699)).s("Failed to create audio pipe stream");
                                    jgoVar = null;
                                    if (jgoVar != null) {
                                        arrayList.add(jgoVar);
                                    }
                                    if (((Boolean) jfxVar.e.d()).booleanValue()) {
                                        jwa jwaVar = jfxVar.j;
                                        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) jwaVar.a.a();
                                        scheduledExecutorService.getClass();
                                        uvs uvsVar = (uvs) jwaVar.c.a();
                                        uvsVar.getClass();
                                        uvs uvsVar2 = (uvs) jwaVar.b.a();
                                        uvsVar2.getClass();
                                        arrayList.add(new jbh(scheduledExecutorService, uvsVar, uvsVar2));
                                    }
                                    if (jfxVar.g.a()) {
                                        emc emcVar2 = (emc) ((ymz) jfxVar.f).a;
                                        ymt ymtVar3 = ((jid) obj).j;
                                        int i9 = ((uwx) ymtVar3.c()).c;
                                        int i10 = ((uwx) ymtVar3.c()).e;
                                        Object obj9 = ((emc) emcVar2.a).a;
                                        arrayList.add(new jgf((ktm) ((jwa) obj9).b.a(), (kti) ((jwa) obj9).c.a(), (aeck) ((jwa) obj9).a.a(), i9, i10));
                                    }
                                    if (arrayList.isEmpty()) {
                                        ymtVarJ = ylm.a;
                                    } else {
                                        ymtVarJ = ymt.j(new jhd(arrayList));
                                    }
                                    ymtVar = ((jkx) obj2).b;
                                    if (ymtVar.h()) {
                                        jhcVar = null;
                                    } else {
                                        jhcVar = null;
                                    }
                                    if (jhcVar != null) {
                                        jgxVar = new jgx(uyuVar);
                                        jhdVar = jhcVar.b;
                                        list = jhdVar.a;
                                        if (Collection.EL.stream(list).anyMatch(new ieb(9))) {
                                            jhhVar = new jhf(uyuVar);
                                        } else {
                                            jhhVar = new jhh(uyuVar);
                                        }
                                        jhcVar.a.e(jgxVar.a(jhhVar));
                                        jhdVar.b = jhhVar;
                                        if (list.isEmpty()) {
                                            z = false;
                                        } else {
                                            jhdVar.c = new ArrayList();
                                            for (jhi jhiVar : list) {
                                                List list2 = jhdVar.c;
                                                if (jhiVar.i() - 1 != 0) {
                                                    jgvVar = new jhg(jhiVar);
                                                } else {
                                                    jgvVar = new jgv(jhiVar);
                                                }
                                                list2.add(jgvVar);
                                            }
                                            int i11 = 12;
                                            Collections.sort(jhdVar.c, Comparator$CC.comparing(new iev(i11)));
                                            Collection.EL.stream(jhdVar.c).map(new iev(i11)).collect(yrv.a);
                                            jhdVar.b.getClass();
                                            z = false;
                                            ((jhj) jhdVar.c.get(0)).i(jhdVar.b);
                                            i2 = 0;
                                            while (i2 < jhdVar.c.size()) {
                                                i3 = i2 + 1;
                                                ((jhj) jhdVar.c.get(i2)).j(jgxVar);
                                                if (i2 < jhdVar.c.size() - 1) {
                                                    ((jhj) jhdVar.c.get(i3)).i(((jhj) jhdVar.c.get(i2)).a());
                                                }
                                                i2 = i3;
                                            }
                                        }
                                        jhdVar.b.getClass();
                                        if (list.isEmpty()) {
                                            jhlVarA = jhdVar.b;
                                        } else {
                                            List list3 = jhdVar.c;
                                            list3.getClass();
                                            jhlVarA = ((jhj) zek.S(list3)).a();
                                        }
                                        jgyVar = new jgy(uyuVar, jgxVar, jhlVarA);
                                    } else {
                                        z = false;
                                        jgyVar = uyuVar;
                                    }
                                    if (!ksvVar.n(kph.ac)) {
                                        z2 = z;
                                    } else {
                                        z2 = z;
                                    }
                                    jkuVar = new jku(new uxo(uwxVar, i6, z2, jgyVar, 24), jgyVar, jhcVar, jlyVar);
                                    int i12 = ((jid) obj).g.a.e;
                                    Object obj10 = ((uvk) jhzVar2.r).c;
                                    obj10.getClass();
                                    int iIntValue = ((Number) obj10).intValue();
                                    long jLongValue = ((Number) ((jid) obj).m.e(Long.MAX_VALUE)).longValue();
                                    Long lB = ((jkx) obj2).d.b();
                                    lB.getClass();
                                    long jLongValue2 = lB.longValue();
                                    if (true != ((jid) obj).j.h()) {
                                        i = 3;
                                    } else {
                                        i = 2;
                                    }
                                    uxz uxzVar = new uxz(null, i12, iIntValue, jLongValue, 0L, jLongValue2, i, 2, !((jkx) obj2).k.n(kqt.aj));
                                    jkwVar.a = obj2;
                                    jkwVar.b = obj;
                                    jkwVar.g = jhzVar2;
                                    jkwVar.c = aenlVar;
                                    jjeVar = null;
                                    jkwVar.h = null;
                                    jkwVar.f = 2;
                                    objA = adxpVar3.a(uyeVar, jkuVar, uxzVar, jkwVar);
                                    advtVar2 = advtVar;
                                    if (objA != advtVar2) {
                                        return advtVar2;
                                    }
                                    aenlVar2 = aenlVar;
                                    obj3 = obj2;
                                    obj4 = objA;
                                    jhzVar3 = jhzVar2;
                                    jkv jkvVar3 = (jkv) obj4;
                                    uzmVar = jkvVar3.c;
                                    jjeVar3 = jkvVar3.a;
                                    jjeVar2 = jkvVar3.b;
                                    jiu jiuVar3 = new jiu(jjeVar3, ymt.i(jjeVar2), ((AtomicInteger) ((jkx) obj3).l.b).incrementAndGet(), ((jid) obj).c);
                                    rfy rfyVarB3 = jhzVar3.x.b();
                                    rfyVarB3.getClass();
                                    Object objD3 = jhzVar3.t.d();
                                    objD3.getClass();
                                    Object obj11 = ((uvk) jhzVar3.r).c;
                                    obj11.getClass();
                                    jkt jktVar3 = new jkt(uzmVar, jiuVar3, rfyVarB3, (rga) objD3, ((Number) obj11).intValue(), ((jkx) obj3).g.a());
                                    ((jkx) obj3).i.c();
                                    ((jkx) obj3).e.g();
                                    aenlVar2.d();
                                    return jktVar3;
                                }
                            } catch (IOException e10) {
                                e = e10;
                                advtVar = advtVar3;
                            }
                            if (jgoVar != null) {
                                arrayList.add(jgoVar);
                            }
                        } else {
                            advtVar = advtVar3;
                            adxpVar3 = adxpVar2;
                            jlyVar = jlyVarB;
                            uwxVar = uwxVar2;
                            if (jfxVar.a && ((jid) obj).I && ((rga) jfxVar.b.d()).equals(rga.ON)) {
                                ymt ymtVar4 = jfxVar.d;
                                if (ymtVar4.h()) {
                                    ymt ymtVar5 = jfxVar.c;
                                    if (ymtVar5.h()) {
                                        rrd rrdVar = (rrd) ymtVar4.c();
                                        int i13 = ((uwx) ymtVar2.c()).c;
                                        int i14 = ((uwx) ymtVar2.c()).e;
                                        arrayList.add(new rqk(rrdVar, i13, i14, new jhp(i13 * i14 * (uwq.ENCODING_PCM_16BIT.f << 3), Integer.MAX_VALUE), new Timer()));
                                    }
                                }
                            }
                        }
                        if (((Boolean) jfxVar.e.d()).booleanValue() && ((jid) obj).P) {
                            jwa jwaVar2 = jfxVar.j;
                            ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) jwaVar2.a.a();
                            scheduledExecutorService2.getClass();
                            uvs uvsVar3 = (uvs) jwaVar2.c.a();
                            uvsVar3.getClass();
                            uvs uvsVar4 = (uvs) jwaVar2.b.a();
                            uvsVar4.getClass();
                            arrayList.add(new jbh(scheduledExecutorService2, uvsVar3, uvsVar4));
                        }
                        if (jfxVar.g.a()) {
                            emc emcVar3 = (emc) ((ymz) jfxVar.f).a;
                            ymt ymtVar6 = ((jid) obj).j;
                            int i15 = ((uwx) ymtVar6.c()).c;
                            int i16 = ((uwx) ymtVar6.c()).e;
                            Object obj12 = ((emc) emcVar3.a).a;
                            arrayList.add(new jgf((ktm) ((jwa) obj12).b.a(), (kti) ((jwa) obj12).c.a(), (aeck) ((jwa) obj12).a.a(), i15, i16));
                        }
                        if (arrayList.isEmpty()) {
                            ymtVarJ = ylm.a;
                        } else {
                            ymtVarJ = ymt.j(new jhd(arrayList));
                        }
                    } else {
                        ymtVarJ = ylm.a;
                        advtVar = advtVar3;
                        adxpVar3 = adxpVar2;
                        jlyVar = jlyVarB;
                        uwxVar = uwxVar2;
                    }
                    ymtVar = ((jkx) obj2).b;
                    if (ymtVar.h() || !ymtVarJ.h()) {
                        jhcVar = null;
                    } else {
                        jhcVar = new jhc((jhd) ymtVarJ.c());
                    }
                    if (jhcVar != null) {
                        jgxVar = new jgx(uyuVar);
                        jhdVar = jhcVar.b;
                        list = jhdVar.a;
                        if (Collection.EL.stream(list).anyMatch(new ieb(9))) {
                            jhhVar = new jhf(uyuVar);
                        } else {
                            jhhVar = new jhh(uyuVar);
                        }
                        jhcVar.a.e(jgxVar.a(jhhVar));
                        jhdVar.b = jhhVar;
                        if (list.isEmpty()) {
                            z = false;
                        } else {
                            jhdVar.c = new ArrayList();
                            while (r9.hasNext()) {
                                List list4 = jhdVar.c;
                                if (jhiVar.i() - 1 != 0) {
                                    jgvVar = new jhg(jhiVar);
                                } else {
                                    jgvVar = new jgv(jhiVar);
                                }
                                list4.add(jgvVar);
                            }
                            int i17 = 12;
                            Collections.sort(jhdVar.c, Comparator$CC.comparing(new iev(i17)));
                            Collection.EL.stream(jhdVar.c).map(new iev(i17)).collect(yrv.a);
                            jhdVar.b.getClass();
                            z = false;
                            ((jhj) jhdVar.c.get(0)).i(jhdVar.b);
                            i2 = 0;
                            while (i2 < jhdVar.c.size()) {
                                i3 = i2 + 1;
                                ((jhj) jhdVar.c.get(i2)).j(jgxVar);
                                if (i2 < jhdVar.c.size() - 1) {
                                    ((jhj) jhdVar.c.get(i3)).i(((jhj) jhdVar.c.get(i2)).a());
                                }
                                i2 = i3;
                            }
                        }
                        jhdVar.b.getClass();
                        if (list.isEmpty()) {
                            jhlVarA = jhdVar.b;
                        } else {
                            List list5 = jhdVar.c;
                            list5.getClass();
                            jhlVarA = ((jhj) zek.S(list5)).a();
                        }
                        jgyVar = new jgy(uyuVar, jgxVar, jhlVarA);
                    } else {
                        z = false;
                        jgyVar = uyuVar;
                    }
                    if (!ksvVar.n(kph.ac) && jhcVar == null && jhzVar2.x.b() == rfy.d) {
                        z2 = true;
                    } else {
                        z2 = z;
                    }
                    jkuVar = new jku(new uxo(uwxVar, i6, z2, jgyVar, 24), jgyVar, jhcVar, jlyVar);
                }
            } else {
                advtVar = advtVar3;
                adxpVar3 = adxpVar2;
                jkuVar = null;
            }
            int i18 = ((jid) obj).g.a.e;
            Object obj13 = ((uvk) jhzVar2.r).c;
            obj13.getClass();
            int iIntValue2 = ((Number) obj13).intValue();
            long jLongValue3 = ((Number) ((jid) obj).m.e(Long.MAX_VALUE)).longValue();
            Long lB2 = ((jkx) obj2).d.b();
            lB2.getClass();
            long jLongValue4 = lB2.longValue();
            if (true != ((jid) obj).j.h()) {
                i = 3;
            } else {
                i = 2;
            }
            uxz uxzVar2 = new uxz(null, i18, iIntValue2, jLongValue3, 0L, jLongValue4, i, 2, !((jkx) obj2).k.n(kqt.aj));
        } catch (Throwable th2) {
            th = th2;
            aenlVar2 = aenlVar;
            aenlVar2.d();
            throw th;
        }
    }
}
