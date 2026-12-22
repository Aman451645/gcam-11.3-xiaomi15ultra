package defpackage;

import android.database.sqlite.SQLiteException;
import android.net.Uri;
import j$.util.Objects;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lqf extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    int d;
    final /* synthetic */ lqg e;
    final /* synthetic */ Uri f;
    final /* synthetic */ Uri g;
    final /* synthetic */ long h;
    final /* synthetic */ boolean i;
    final /* synthetic */ long j;
    final /* synthetic */ long k;
    final /* synthetic */ rfe l;
    final /* synthetic */ abns m;
    final /* synthetic */ long n;
    final /* synthetic */ aebz o;
    final /* synthetic */ aebz p;
    final /* synthetic */ aebz q;
    final /* synthetic */ aebz r;
    private /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqf(lqg lqgVar, Uri uri, Uri uri2, long j, boolean z, long j2, long j3, rfe rfeVar, abns abnsVar, long j4, aebz aebzVar, aebz aebzVar2, aebz aebzVar3, aebz aebzVar4, advm advmVar) {
        super(2, advmVar);
        this.e = lqgVar;
        this.f = uri;
        this.g = uri2;
        this.h = j;
        this.i = z;
        this.j = j2;
        this.k = j3;
        this.l = rfeVar;
        this.m = abnsVar;
        this.n = j4;
        this.o = aebzVar;
        this.p = aebzVar2;
        this.q = aebzVar3;
        this.r = aebzVar4;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((lqf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        lqf lqfVar = new lqf(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, advmVar);
        lqfVar.s = obj;
        return lqfVar;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:106:0x02ac A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:109:0x02ca A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x02d0 A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0331 A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x036b A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:119:0x03c3 A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x0414  */
    /* JADX WARN: Code duplicated, block: B:123:0x0426 A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0432  */
    /* JADX WARN: Code duplicated, block: B:127:0x049e A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x04c6 A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x053e  */
    /* JADX WARN: Code duplicated, block: B:144:0x058c  */
    /* JADX WARN: Code duplicated, block: B:145:0x058f A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:148:0x05a5 A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x0173 A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x019b  */
    /* JADX WARN: Code duplicated, block: B:56:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:59:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:62:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:68:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:71:0x0205 A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0209  */
    /* JADX WARN: Code duplicated, block: B:74:0x020c A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x020f A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x021d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0227 A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x022b A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0230 A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0234 A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0255  */
    /* JADX WARN: Code duplicated, block: B:90:0x0257  */
    /* JADX WARN: Code duplicated, block: B:93:0x025e A[Catch: Exception -> 0x05b6, CancellationException -> 0x05f2, all -> 0x0611, TryCatch #2 {CancellationException -> 0x05f2, blocks: (B:11:0x001f, B:63:0x01e5, B:66:0x01ee, B:69:0x01ff, B:71:0x0205, B:74:0x020c, B:76:0x0211, B:79:0x021e, B:81:0x0227, B:83:0x022b, B:87:0x024f, B:91:0x0258, B:93:0x025e, B:96:0x0265, B:98:0x0269, B:100:0x029c, B:104:0x02a6, B:106:0x02ac, B:109:0x02ca, B:111:0x02d0, B:113:0x0331, B:115:0x039a, B:136:0x0505, B:138:0x050d, B:140:0x051b, B:142:0x0546, B:146:0x0597, B:148:0x05a5, B:145:0x058f, B:134:0x04eb, B:114:0x036b, B:119:0x03c3, B:120:0x03cc, B:123:0x0426, B:125:0x0434, B:127:0x049e, B:129:0x04d6, B:128:0x04c6, B:84:0x0230, B:86:0x0234, B:150:0x05b0, B:151:0x05b5, B:75:0x020f, B:14:0x0030, B:60:0x01cf, B:17:0x0043, B:57:0x01b8, B:20:0x005a, B:54:0x019d, B:48:0x0169, B:50:0x0173, B:51:0x018a, B:47:0x0165, B:37:0x00fc), top: B:165:0x000b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0264  */
    /* JADX WARN: Code duplicated, block: B:97:0x0268  */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        aeck aeckVar;
        aecq aecqVarB;
        aecq aecqVarP;
        aecq aecqVarP2;
        aecq aecqVarP3;
        aecq aecqVarP4;
        aecq aecqVar;
        aecq aecqVar2;
        aecq aecqVar3;
        Object objA;
        Object objCj;
        rfe rfeVar;
        Uri uri;
        Throwable thA;
        Object objA2;
        Object obj2;
        aecq aecqVar4;
        Object obj3;
        Object objA3;
        Object obj4;
        Object obj5;
        aecq aecqVar5;
        aecq aecqVar6;
        Object obj6;
        Object objA4;
        Object obj7;
        Object obj8;
        Object obj9;
        Object objA5;
        Object obj10;
        Object obj11;
        adth adthVar;
        Boolean bool;
        boolean z;
        Object obj12;
        boolean zBooleanValue;
        Object lktVar;
        lku lkuVar;
        lks lksVar;
        List list;
        List list2;
        Object lkvVar;
        lkx lkxVar;
        List list3;
        aduj adujVar;
        Object obj13;
        List list4;
        nnv nnvVar;
        lqg lqgVar;
        lqm lqmVar;
        Uri uri2;
        Uri uri3;
        long j;
        long j2;
        long j3;
        nav navVar;
        boolean z2;
        String str;
        abns abnsVar;
        lfe lfeVar;
        boolean z3;
        lqm lqmVar2;
        List list5;
        aduj adujVar2;
        boolean z4;
        jwa jwaVarE;
        jwa jwaVarE2;
        long j4;
        long j5;
        long j6;
        List list6;
        Uri uri4;
        Uri uri5;
        String str2;
        grl grlVarE;
        lqj lqjVar;
        lqj lqjVar2;
        boolean z5;
        List listAq;
        jwa jwaVarE3;
        jwa jwaVarE4;
        jwa jwaVarD;
        jwa jwaVarE5;
        grl grlVarE2;
        Object obj14;
        advt advtVar = advt.a;
        int i = this.d;
        int i2 = 4;
        try {
            try {
                try {
                    try {
                        try {
                            if (i != 0) {
                                if (i == 1) {
                                    aeckVar = (aeck) this.s;
                                    aarh.ck(obj);
                                } else if (i == 2) {
                                    aecqVarP4 = (aecq) this.c;
                                    aecqVar3 = (aecq) this.b;
                                    aecqVar2 = (aecq) this.a;
                                    aecqVar = (aecq) this.s;
                                    try {
                                        aarh.ck(obj);
                                        objA = obj;
                                        Boolean bool2 = (Boolean) objA;
                                        bool2.booleanValue();
                                        objCj = bool2;
                                    } catch (Throwable th) {
                                        th = th;
                                        objCj = aarh.cj(th);
                                    }
                                    rfeVar = this.l;
                                    uri = this.f;
                                    thA = adth.a(objCj);
                                    if (thA != null) {
                                        ((zaz) lqg.a.c().i(thA).O(2069)).E("[%s] Failed to await selection start task for previewVideoUri: %s", rfeVar, uri);
                                    }
                                    this.s = aecqVar2;
                                    this.a = aecqVar3;
                                    this.b = aecqVarP4;
                                    this.c = objCj;
                                    this.d = 3;
                                    objA2 = aecqVar.a(this);
                                    if (objA2 != advtVar) {
                                        return advtVar;
                                    }
                                    obj2 = objCj;
                                    aecq aecqVar7 = aecqVar2;
                                    aecqVar4 = aecqVar3;
                                    obj3 = ((adth) objA2).a;
                                    this.s = aecqVar4;
                                    this.a = aecqVarP4;
                                    this.b = obj2;
                                    this.c = obj3;
                                    this.d = 4;
                                    objA3 = aecqVar7.a(this);
                                    if (objA3 == advtVar) {
                                        return advtVar;
                                    }
                                    aecq aecqVar8 = aecqVarP4;
                                    obj4 = obj2;
                                    obj5 = obj3;
                                    aecqVar5 = aecqVar4;
                                    aecqVar6 = aecqVar8;
                                    obj6 = ((adth) objA3).a;
                                    this.s = aecqVar6;
                                    this.a = obj4;
                                    this.b = obj5;
                                    this.c = obj6;
                                    this.d = 5;
                                    objA4 = aecqVar5.a(this);
                                    if (objA4 != advtVar) {
                                        return advtVar;
                                    }
                                    obj7 = obj4;
                                    obj8 = obj6;
                                    obj9 = ((adth) objA4).a;
                                    this.s = obj7;
                                    this.a = obj5;
                                    this.b = obj8;
                                    this.c = obj9;
                                    this.d = 6;
                                    objA5 = aecqVar6.a(this);
                                    if (objA5 == advtVar) {
                                        return advtVar;
                                    }
                                    obj10 = obj5;
                                    obj11 = obj7;
                                } else if (i == 3) {
                                    Object obj15 = this.c;
                                    aecqVarP4 = (aecq) this.b;
                                    aecqVar3 = (aecq) this.a;
                                    aecqVar2 = (aecq) this.s;
                                    aarh.ck(obj);
                                    objA2 = obj;
                                    obj2 = obj15;
                                    aecq aecqVar9 = aecqVar2;
                                    aecqVar4 = aecqVar3;
                                    obj3 = ((adth) objA2).a;
                                    this.s = aecqVar4;
                                    this.a = aecqVarP4;
                                    this.b = obj2;
                                    this.c = obj3;
                                    this.d = 4;
                                    objA3 = aecqVar9.a(this);
                                    if (objA3 == advtVar) {
                                        return advtVar;
                                    }
                                    aecq aecqVar10 = aecqVarP4;
                                    obj4 = obj2;
                                    obj5 = obj3;
                                    aecqVar5 = aecqVar4;
                                    aecqVar6 = aecqVar10;
                                    obj6 = ((adth) objA3).a;
                                    this.s = aecqVar6;
                                    this.a = obj4;
                                    this.b = obj5;
                                    this.c = obj6;
                                    this.d = 5;
                                    objA4 = aecqVar5.a(this);
                                    if (objA4 != advtVar) {
                                        return advtVar;
                                    }
                                    obj7 = obj4;
                                    obj8 = obj6;
                                    obj9 = ((adth) objA4).a;
                                    this.s = obj7;
                                    this.a = obj5;
                                    this.b = obj8;
                                    this.c = obj9;
                                    this.d = 6;
                                    objA5 = aecqVar6.a(this);
                                    if (objA5 == advtVar) {
                                        return advtVar;
                                    }
                                    obj10 = obj5;
                                    obj11 = obj7;
                                } else if (i != 4) {
                                    obj8 = this.c;
                                    if (i != 5) {
                                        Object obj16 = this.b;
                                        obj10 = this.a;
                                        Object obj17 = this.s;
                                        aarh.ck(obj);
                                        objA5 = obj;
                                        obj9 = obj8;
                                        obj8 = obj16;
                                        obj11 = obj17;
                                    } else {
                                        obj5 = this.b;
                                        Object obj18 = this.a;
                                        aecqVar6 = (aecq) this.s;
                                        aarh.ck(obj);
                                        objA4 = obj;
                                        obj7 = obj18;
                                        obj9 = ((adth) objA4).a;
                                        this.s = obj7;
                                        this.a = obj5;
                                        this.b = obj8;
                                        this.c = obj9;
                                        this.d = 6;
                                        objA5 = aecqVar6.a(this);
                                        if (objA5 == advtVar) {
                                            return advtVar;
                                        }
                                        obj10 = obj5;
                                        obj11 = obj7;
                                    }
                                } else {
                                    obj5 = this.c;
                                    Object obj19 = this.b;
                                    aecq aecqVar11 = (aecq) this.a;
                                    aecq aecqVar12 = (aecq) this.s;
                                    aarh.ck(obj);
                                    objA3 = obj;
                                    aecqVar5 = aecqVar12;
                                    aecqVar6 = aecqVar11;
                                    obj4 = obj19;
                                    obj6 = ((adth) objA3).a;
                                    this.s = aecqVar6;
                                    this.a = obj4;
                                    this.b = obj5;
                                    this.c = obj6;
                                    this.d = 5;
                                    objA4 = aecqVar5.a(this);
                                    if (objA4 != advtVar) {
                                        return advtVar;
                                    }
                                    obj7 = obj4;
                                    obj8 = obj6;
                                    obj9 = ((adth) objA4).a;
                                    this.s = obj7;
                                    this.a = obj5;
                                    this.b = obj8;
                                    this.c = obj9;
                                    this.d = 6;
                                    objA5 = aecqVar6.a(this);
                                    if (objA5 == advtVar) {
                                        return advtVar;
                                    }
                                    obj10 = obj5;
                                    obj11 = obj7;
                                }
                                adthVar = (adth) objA5;
                                bool = Boolean.FALSE;
                                z = obj11 instanceof adtg;
                                obj12 = obj11;
                                if (true == z) {
                                    obj12 = bool;
                                }
                                zBooleanValue = ((Boolean) obj12).booleanValue();
                                lktVar = new lkt((byte[]) null);
                                if (true != (obj10 instanceof adtg)) {
                                    lktVar = obj10;
                                }
                                lkuVar = (lku) lktVar;
                                if (lkuVar instanceof lks) {
                                    lksVar = (lks) lkuVar;
                                } else {
                                    lksVar = null;
                                }
                                if (lksVar != null) {
                                    list = lksVar.b;
                                } else {
                                    list = aduj.a;
                                }
                                list2 = list;
                                lkvVar = new lkv(null);
                                if (true != (obj8 instanceof adtg)) {
                                    lkvVar = obj8;
                                }
                                lkxVar = (lkx) lkvVar;
                                Objects.checkIndex(0, 3);
                                if (lkxVar != null) {
                                    if (lkxVar instanceof lkw) {
                                        list3 = ((lkw) lkxVar).a;
                                    } else if (lkxVar instanceof lkv) {
                                        ((zaz) lqg.a.c().O(2073)).E("[%s] Pre-filtering selection failed due to %s", this.l, ((lkv) lkxVar).a);
                                        list3 = aduj.a;
                                    }
                                    adujVar = aduj.a;
                                    if (true != (obj9 instanceof adtg)) {
                                        obj13 = obj9;
                                    } else {
                                        obj13 = adujVar;
                                    }
                                    list4 = (List) obj13;
                                    if (adthVar != null) {
                                        obj14 = adthVar.a;
                                        if (true == (obj14 instanceof adtg)) {
                                            obj14 = null;
                                        }
                                        nnvVar = (nnv) obj14;
                                    } else {
                                        nnvVar = null;
                                    }
                                    lqgVar = this.e;
                                    lqmVar = lqgVar.i;
                                    uri2 = this.f;
                                    uri3 = this.g;
                                    j = this.h;
                                    Object obj20 = obj8;
                                    j2 = this.j;
                                    j3 = this.k;
                                    navVar = ((muj) lqgVar.g).q;
                                    z2 = navVar.b;
                                    str = lqgVar.h;
                                    abnsVar = this.m;
                                    list4.getClass();
                                    lfeVar = lqmVar.d;
                                    if (lfeVar.Y() || list3.isEmpty()) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    if (list3.isEmpty()) {
                                        ((zaz) lqm.a.b().O(2099)).v("[%s] preFilteringSelection is empty, Gemini pipeline will not be scheduled.", str);
                                    }
                                    if (z3) {
                                        lqmVar2 = lqmVar;
                                        list5 = list4;
                                        adujVar2 = adujVar;
                                        if (zBooleanValue) {
                                            lqmVar2.f.e(abnsVar, lua.f(uri2), adujVar2);
                                            z4 = true;
                                        } else {
                                            z4 = false;
                                        }
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        boolean z6 = z4;
                                        jwaVarE = lqm.e(jCurrentTimeMillis, true, uri2, uri3, j, j2, j3, lrm.USER_SELECTION, list5, z2, z6, str, abnsVar);
                                        jwaVarE2 = lqm.e(jCurrentTimeMillis, lfeVar.ai(), uri2, uri3, j, j2, j3, lrm.FAST_SELECTION, list2, z2, z6, str, abnsVar);
                                        j4 = j;
                                        j5 = j2;
                                        j6 = j3;
                                        list6 = list2;
                                        jwa jwaVarC = lqm.c(jCurrentTimeMillis, uri2, uri3, navVar.a, str);
                                        uri4 = uri2;
                                        uri5 = uri3;
                                        str2 = str;
                                        if (lfeVar.ai()) {
                                            adwy adwyVar = lqmVar2.g;
                                            grlVarE = grl.b(aarh.bt(new grl[]{((grp) adwyVar.a()).h(jwaVarE), ((grp) adwyVar.a()).h(jwaVarE2)}));
                                        } else {
                                            grlVarE = ((grp) lqmVar2.g.a()).h(jwaVarE).e(jwaVarE2);
                                        }
                                        lqjVar = new lqj(grlVarE.e(jwaVarC), 3);
                                    } else if (lfeVar.ad()) {
                                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                                        jwaVarE3 = lqm.e(jCurrentTimeMillis2, true, uri2, uri3, j, j2, j3, lrm.USER_SELECTION, list4, z2, zBooleanValue, str, abnsVar);
                                        jwaVarE4 = lqm.e(jCurrentTimeMillis2, lfeVar.ai(), uri2, uri3, j, j2, j3, lrm.FAST_SELECTION, list2, z2, zBooleanValue, str, abnsVar);
                                        j4 = j;
                                        jwaVarD = lqmVar.d(jCurrentTimeMillis2, uri2, uri3, j2, j3, list3, list2, list4, str);
                                        lqmVar2 = lqmVar;
                                        list5 = list4;
                                        j6 = j3;
                                        j5 = j2;
                                        jwaVarE5 = lqm.e(jCurrentTimeMillis2, false, uri2, uri3, j4, j5, j6, lrm.GEMINI_SELECTION, adujVar, z2, zBooleanValue, str, abnsVar);
                                        jwa jwaVarC2 = lqm.c(jCurrentTimeMillis2, uri2, uri3, navVar.a, str);
                                        if (lfeVar.ai()) {
                                            adwy adwyVar2 = lqmVar2.g;
                                            grlVarE2 = grl.b(aarh.bt(new grl[]{((grp) adwyVar2.a()).h(jwaVarE3), ((grp) adwyVar2.a()).h(jwaVarE4), ((grp) adwyVar2.a()).h(jwaVarD).e(jwaVarE5)}));
                                        } else {
                                            adwy adwyVar3 = lqmVar2.g;
                                            grlVarE2 = grl.b(aarh.bt(new grl[]{((grp) adwyVar3.a()).h(jwaVarE3).e(jwaVarE4), ((grp) adwyVar3.a()).h(jwaVarD)})).e(jwaVarE5);
                                        }
                                        lqjVar = new lqj(grlVarE2.e(jwaVarC2), 5);
                                        adujVar2 = adujVar;
                                        uri4 = uri2;
                                        uri5 = uri3;
                                        str2 = str;
                                        list6 = list2;
                                    } else {
                                        j4 = j;
                                        List list7 = list3;
                                        if (zBooleanValue) {
                                            lqmVar.f.e(abnsVar, lua.f(uri2), adujVar);
                                        }
                                        long jCurrentTimeMillis3 = System.currentTimeMillis();
                                        adujVar2 = adujVar;
                                        jwa jwaVarD2 = lqmVar.d(jCurrentTimeMillis3, uri2, uri3, j2, j3, list7, list2, list4, str);
                                        lqmVar2 = lqmVar;
                                        list5 = list4;
                                        list6 = list2;
                                        j6 = j3;
                                        j5 = j2;
                                        lqjVar = new lqj(((grp) lqmVar2.g.a()).h(jwaVarD2).e(lqm.c(jCurrentTimeMillis3, uri2, uri3, navVar.a, str)), 2);
                                        uri4 = uri2;
                                        uri5 = uri3;
                                        str2 = str;
                                    }
                                    lqjVar2 = lqjVar;
                                    try {
                                        lqjVar2.a.a();
                                        z5 = true;
                                    } catch (Exception e) {
                                        ((zaz) lqm.a.b().i(e).O(2098)).v("Failed to enqueue post capture works for %s", str2);
                                        z5 = false;
                                    }
                                    if (!z5 && lqmVar2.d.ar() && ((Boolean) lqmVar2.e.d()).booleanValue()) {
                                        lqm lqmVar3 = lqmVar2;
                                        lqmVar3.c.a(new lqi(new bvl(lqmVar3, str2, lqjVar2, (advm) null, 2)));
                                        z5 = true;
                                    }
                                    new Long(j4);
                                    new Long(j5);
                                    new Long(j6);
                                    List listBt = aarh.bt(new adth[]{new adth(obj10), new adth(obj20), new adth(obj9), adthVar});
                                    int size = list5.size();
                                    int size2 = list6.size();
                                    long jCurrentTimeMillis4 = System.currentTimeMillis() - this.n;
                                    if (z5) {
                                        listAq = adujVar2;
                                    } else {
                                        listAq = aarh.aq(zkm.WORK_SCHEDULING_FAILED);
                                    }
                                    lqgVar.i(listBt, uri4, uri5, size, size2, (int) jCurrentTimeMillis4, listAq);
                                    if (nnvVar != null) {
                                        lqgVar.c.b(j5, nnvVar);
                                    }
                                    this.e.close();
                                    return adtr.a;
                                }
                                throw new adtd();
                            }
                            aarh.ck(obj);
                            aeckVar = (aeck) this.s;
                            ljp ljpVar = this.e.f;
                            String string = this.f.toString();
                            string.getClass();
                            String string2 = this.g.toString();
                            string2.getClass();
                            lit litVar = new lit(string, string2, this.h, 0L, false, this.i, false, true, false, false, this.j, this.k);
                            this.s = aeckVar;
                            this.d = 1;
                            lio lioVar = ((liu) ljpVar).a;
                            Object objE = elz.e(((lir) lioVar).a, false, true, new lcz(lioVar, litVar, i2), this);
                            if (objE != advtVar) {
                                objE = adtr.a;
                            }
                            if (objE == advtVar) {
                                return advtVar;
                            }
                        } catch (CancellationException e2) {
                            this.e.i(aduj.a, this.f, this.g, 0, 0, (int) (System.currentTimeMillis() - this.n), aarh.aq(zkm.POST_CAPTURE_CANCELLED));
                            throw e2;
                        }
                    } catch (Exception e3) {
                        ((zaz) lqg.a.c().i(e3).O(2071)).v("[%s] Post-capture processing failed.", this.l);
                        lqg lqgVar2 = this.e;
                        lqgVar2.i(aduj.a, this.f, this.g, 0, 0, (int) (System.currentTimeMillis() - this.n), aarh.aq(zkm.PIPELINE_ERROR));
                        lqgVar2.close();
                    }
                } catch (Throwable th2) {
                    this.e.close();
                    throw th2;
                }
            } catch (SQLiteException e4) {
                ((zaz) lqg.a.c().i(e4).O(2074)).v("[%s] Failed to insert session info to database.", this.l);
            }
            this.s = aecqVarP;
            this.a = aecqVarP2;
            this.b = aecqVarP3;
            this.c = aecqVarP4;
            this.d = 2;
            objA = aecqVarB.a(this);
            if (objA == advtVar) {
                return advtVar;
            }
            aecqVar = aecqVarP;
            aecqVar2 = aecqVarP2;
            aecqVar3 = aecqVarP3;
            Boolean bool3 = (Boolean) objA;
            bool3.booleanValue();
            objCj = bool3;
            rfeVar = this.l;
            uri = this.f;
            thA = adth.a(objCj);
            if (thA != null) {
                ((zaz) lqg.a.c().i(thA).O(2069)).E("[%s] Failed to await selection start task for previewVideoUri: %s", rfeVar, uri);
            }
            this.s = aecqVar2;
            this.a = aecqVar3;
            this.b = aecqVarP4;
            this.c = objCj;
            this.d = 3;
            objA2 = aecqVar.a(this);
            if (objA2 != advtVar) {
                return advtVar;
            }
            obj2 = objCj;
            aecq aecqVar13 = aecqVar2;
            aecqVar4 = aecqVar3;
            obj3 = ((adth) objA2).a;
            this.s = aecqVar4;
            this.a = aecqVarP4;
            this.b = obj2;
            this.c = obj3;
            this.d = 4;
            objA3 = aecqVar13.a(this);
            if (objA3 == advtVar) {
                return advtVar;
            }
            aecq aecqVar14 = aecqVarP4;
            obj4 = obj2;
            obj5 = obj3;
            aecqVar5 = aecqVar4;
            aecqVar6 = aecqVar14;
            obj6 = ((adth) objA3).a;
            this.s = aecqVar6;
            this.a = obj4;
            this.b = obj5;
            this.c = obj6;
            this.d = 5;
            objA4 = aecqVar5.a(this);
            if (objA4 != advtVar) {
                return advtVar;
            }
            obj7 = obj4;
            obj8 = obj6;
            obj9 = ((adth) objA4).a;
            this.s = obj7;
            this.a = obj5;
            this.b = obj8;
            this.c = obj9;
            this.d = 6;
            objA5 = aecqVar6.a(this);
            if (objA5 == advtVar) {
                return advtVar;
            }
            obj10 = obj5;
            obj11 = obj7;
            adthVar = (adth) objA5;
            bool = Boolean.FALSE;
            z = obj11 instanceof adtg;
            obj12 = obj11;
            if (true == z) {
                obj12 = bool;
            }
            zBooleanValue = ((Boolean) obj12).booleanValue();
            lktVar = new lkt((byte[]) null);
            if (true != (obj10 instanceof adtg)) {
                lktVar = obj10;
            }
            lkuVar = (lku) lktVar;
            if (lkuVar instanceof lks) {
                lksVar = (lks) lkuVar;
            } else {
                lksVar = null;
            }
            if (lksVar != null) {
                list = lksVar.b;
            } else {
                list = aduj.a;
            }
            list2 = list;
            lkvVar = new lkv(null);
            if (true != (obj8 instanceof adtg)) {
                lkvVar = obj8;
            }
            lkxVar = (lkx) lkvVar;
            Objects.checkIndex(0, 3);
            if (lkxVar != null) {
                if (lkxVar instanceof lkw) {
                    list3 = ((lkw) lkxVar).a;
                } else if (lkxVar instanceof lkv) {
                    ((zaz) lqg.a.c().O(2073)).E("[%s] Pre-filtering selection failed due to %s", this.l, ((lkv) lkxVar).a);
                    list3 = aduj.a;
                }
                adujVar = aduj.a;
                if (true != (obj9 instanceof adtg)) {
                    obj13 = obj9;
                } else {
                    obj13 = adujVar;
                }
                list4 = (List) obj13;
                if (adthVar != null) {
                    obj14 = adthVar.a;
                    if (true == (obj14 instanceof adtg)) {
                        obj14 = null;
                    }
                    nnvVar = (nnv) obj14;
                } else {
                    nnvVar = null;
                }
                lqgVar = this.e;
                lqmVar = lqgVar.i;
                uri2 = this.f;
                uri3 = this.g;
                j = this.h;
                Object obj21 = obj8;
                j2 = this.j;
                j3 = this.k;
                navVar = ((muj) lqgVar.g).q;
                z2 = navVar.b;
                str = lqgVar.h;
                abnsVar = this.m;
                list4.getClass();
                lfeVar = lqmVar.d;
                if (lfeVar.Y()) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                if (list3.isEmpty()) {
                    ((zaz) lqm.a.b().O(2099)).v("[%s] preFilteringSelection is empty, Gemini pipeline will not be scheduled.", str);
                }
                if (z3) {
                    lqmVar2 = lqmVar;
                    list5 = list4;
                    adujVar2 = adujVar;
                    if (zBooleanValue) {
                        lqmVar2.f.e(abnsVar, lua.f(uri2), adujVar2);
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    long jCurrentTimeMillis5 = System.currentTimeMillis();
                    boolean z7 = z4;
                    jwaVarE = lqm.e(jCurrentTimeMillis5, true, uri2, uri3, j, j2, j3, lrm.USER_SELECTION, list5, z2, z7, str, abnsVar);
                    jwaVarE2 = lqm.e(jCurrentTimeMillis5, lfeVar.ai(), uri2, uri3, j, j2, j3, lrm.FAST_SELECTION, list2, z2, z7, str, abnsVar);
                    j4 = j;
                    j5 = j2;
                    j6 = j3;
                    list6 = list2;
                    jwa jwaVarC3 = lqm.c(jCurrentTimeMillis5, uri2, uri3, navVar.a, str);
                    uri4 = uri2;
                    uri5 = uri3;
                    str2 = str;
                    if (lfeVar.ai()) {
                        adwy adwyVar4 = lqmVar2.g;
                        grlVarE = grl.b(aarh.bt(new grl[]{((grp) adwyVar4.a()).h(jwaVarE), ((grp) adwyVar4.a()).h(jwaVarE2)}));
                    } else {
                        grlVarE = ((grp) lqmVar2.g.a()).h(jwaVarE).e(jwaVarE2);
                    }
                    lqjVar = new lqj(grlVarE.e(jwaVarC3), 3);
                } else if (lfeVar.ad()) {
                    long jCurrentTimeMillis6 = System.currentTimeMillis();
                    jwaVarE3 = lqm.e(jCurrentTimeMillis6, true, uri2, uri3, j, j2, j3, lrm.USER_SELECTION, list4, z2, zBooleanValue, str, abnsVar);
                    jwaVarE4 = lqm.e(jCurrentTimeMillis6, lfeVar.ai(), uri2, uri3, j, j2, j3, lrm.FAST_SELECTION, list2, z2, zBooleanValue, str, abnsVar);
                    j4 = j;
                    jwaVarD = lqmVar.d(jCurrentTimeMillis6, uri2, uri3, j2, j3, list3, list2, list4, str);
                    lqmVar2 = lqmVar;
                    list5 = list4;
                    j6 = j3;
                    j5 = j2;
                    jwaVarE5 = lqm.e(jCurrentTimeMillis6, false, uri2, uri3, j4, j5, j6, lrm.GEMINI_SELECTION, adujVar, z2, zBooleanValue, str, abnsVar);
                    jwa jwaVarC4 = lqm.c(jCurrentTimeMillis6, uri2, uri3, navVar.a, str);
                    if (lfeVar.ai()) {
                        adwy adwyVar5 = lqmVar2.g;
                        grlVarE2 = grl.b(aarh.bt(new grl[]{((grp) adwyVar5.a()).h(jwaVarE3), ((grp) adwyVar5.a()).h(jwaVarE4), ((grp) adwyVar5.a()).h(jwaVarD).e(jwaVarE5)}));
                    } else {
                        adwy adwyVar6 = lqmVar2.g;
                        grlVarE2 = grl.b(aarh.bt(new grl[]{((grp) adwyVar6.a()).h(jwaVarE3).e(jwaVarE4), ((grp) adwyVar6.a()).h(jwaVarD)})).e(jwaVarE5);
                    }
                    lqjVar = new lqj(grlVarE2.e(jwaVarC4), 5);
                    adujVar2 = adujVar;
                    uri4 = uri2;
                    uri5 = uri3;
                    str2 = str;
                    list6 = list2;
                } else {
                    j4 = j;
                    List list8 = list3;
                    if (zBooleanValue) {
                        lqmVar.f.e(abnsVar, lua.f(uri2), adujVar);
                    }
                    long jCurrentTimeMillis7 = System.currentTimeMillis();
                    adujVar2 = adujVar;
                    jwa jwaVarD3 = lqmVar.d(jCurrentTimeMillis7, uri2, uri3, j2, j3, list8, list2, list4, str);
                    lqmVar2 = lqmVar;
                    list5 = list4;
                    list6 = list2;
                    j6 = j3;
                    j5 = j2;
                    lqjVar = new lqj(((grp) lqmVar2.g.a()).h(jwaVarD3).e(lqm.c(jCurrentTimeMillis7, uri2, uri3, navVar.a, str)), 2);
                    uri4 = uri2;
                    uri5 = uri3;
                    str2 = str;
                }
                lqjVar2 = lqjVar;
                lqjVar2.a.a();
                z5 = true;
                if (!z5) {
                }
                new Long(j4);
                new Long(j5);
                new Long(j6);
                List listBt2 = aarh.bt(new adth[]{new adth(obj10), new adth(obj21), new adth(obj9), adthVar});
                int size3 = list5.size();
                int size4 = list6.size();
                long jCurrentTimeMillis8 = System.currentTimeMillis() - this.n;
                if (z5) {
                    listAq = adujVar2;
                } else {
                    listAq = aarh.aq(zkm.WORK_SCHEDULING_FAILED);
                }
                lqgVar.i(listBt2, uri4, uri5, size3, size4, (int) jCurrentTimeMillis8, listAq);
                if (nnvVar != null) {
                    lqgVar.c.b(j5, nnvVar);
                }
                this.e.close();
                return adtr.a;
            }
            throw new adtd();
        } catch (Throwable th3) {
            th = th3;
            aecqVar = aecqVarP;
            aecqVar2 = aecqVarP2;
            aecqVar3 = aecqVarP3;
            objCj = aarh.cj(th);
        }
        long jF = lua.f(this.f);
        lqg lqgVar3 = this.e;
        aecqVarB = lqgVar3.e.b(this.m, jF);
        aecqVarP = adyi.p(aeckVar, null, new jbl(lqgVar3, this.o, (advm) null, 20), 3);
        aecqVarP2 = adyi.p(aeckVar, null, new lqe(lqgVar3, this.p, (advm) null, 0), 3);
        aecqVarP3 = adyi.p(aeckVar, null, new lqe(lqgVar3, this.q, (advm) null, 2, (char[]) null), 3);
        aecqVarP4 = adyi.p(aeckVar, null, new lqe(lqgVar3, this.r, (advm) null, 1, (byte[]) null), 3);
    }
}
