package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acer {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public acqi j;
    public String k;
    public acqm l;
    private int n;
    private int o;
    private int p;
    private byte[] q;
    private ArrayList r;
    private static final accp s = new accp(3);
    public static final accy m = new accy();

    public static int a(int i) {
        if (i >= 64512) {
            return (i >> 1) & 255;
        }
        return 0;
    }

    public static boolean n(int i) {
        return i == 65024;
    }

    public static final boolean u(int i) {
        return (i & 1) != 0;
    }

    private final void v(acre acreVar, int i, int i2) {
        acpv acpvVar;
        int iC = acreVar.c(i2);
        if ((4194303 & iC) == 0 && i != 0) {
            acreVar.h(i2, iC | i);
            return;
        }
        int i3 = 2097151 & iC;
        int i4 = iC & 2097152;
        ArrayList arrayList = this.r;
        if (i4 == 0) {
            acreVar.h(i2, (iC & (-2097152)) | 2097152 | arrayList.size());
            ArrayList arrayList2 = this.r;
            acpvVar = new acpv();
            arrayList2.add(acpvVar);
            if (i3 != 0) {
                acpvVar.D(i3);
            }
        } else {
            acpvVar = (acpv) arrayList.get(i3);
        }
        acpvVar.D(i);
    }

    public final int b(int i) {
        int i2 = this.h;
        if (i >= i2) {
            i = (i - i2) + this.g;
        }
        return i >> 1;
    }

    public final int c(int i) {
        byte b;
        if (i < this.a) {
            return 0;
        }
        if (i <= 65535 && ((b = this.q[i >> 8]) == 0 || ((b >> ((i >> 5) & 7)) & 1) == 0)) {
            return 0;
        }
        int iD = d(i);
        if (iD >= this.g) {
            if (iD >= 64512) {
                int i2 = (iD >> 1) & 255;
                return i2 | (i2 << 8);
            }
            if (iD >= this.i) {
                return 0;
            }
            if (iD < this.h) {
                int i3 = iD & 6;
                if (i3 <= 2) {
                    return i3 >> 1;
                }
                iD = e(f(i, iD));
            }
        }
        if (iD <= this.c || m(iD)) {
            return 0;
        }
        int iB = b(iD);
        char cCharAt = this.k.charAt(iB);
        int i4 = cCharAt >> '\b';
        return (cCharAt & 128) != 0 ? i4 | (this.k.charAt(iB - 1) & 65280) : i4;
    }

    public final int d(int i) {
        if (aasv.a(i)) {
            return 1;
        }
        return this.j.c(i);
    }

    public final int e(int i) {
        return this.j.c(i);
    }

    public final int f(int i, int i2) {
        return (i + (i2 >> 3)) - this.p;
    }

    public final void g(acpv acpvVar) {
        acqb acqbVar = new acqb();
        int i = 0;
        while (this.j.a(i, acqbVar)) {
            int i2 = acqbVar.a;
            int i3 = acqbVar.b;
            acpvVar.D(i);
            if (i != i2 && i(i3) && (i3 & 6) > 2) {
                int iC = c(i);
                while (true) {
                    i++;
                    if (i <= i2) {
                        int iC2 = c(i);
                        if (iC2 != iC) {
                            acpvVar.D(i);
                            iC = iC2;
                        }
                    }
                }
            }
            i = i2 + 1;
        }
        for (int i4 = 44032; i4 < 55204; i4 += 28) {
            acpvVar.D(i4);
            acpvVar.D(i4 + 1);
        }
        acpvVar.D(55204);
    }

    public final boolean h(CharSequence charSequence, int i, int i2) {
        int iCodePointAt;
        return i == i2 || (iCodePointAt = Character.codePointAt(charSequence, i)) < this.b || p(d(iCodePointAt));
    }

    public final boolean i(int i) {
        return this.g <= i && i < this.h;
    }

    public final boolean j(int i) {
        return i < this.d;
    }

    public final boolean k(int i) {
        return this.g <= i && i < this.h;
    }

    public final boolean l(int i) {
        return i == this.c;
    }

    public final boolean m(int i) {
        return i == (this.n | 1);
    }

    public final boolean o(int i) {
        return i >= this.i;
    }

    public final boolean p(int i) {
        return i < this.o || i(i);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01a8 A[Catch: all -> 0x0767, TryCatch #1 {all -> 0x0767, blocks: (B:58:0x00d4, B:61:0x00e2, B:63:0x00ec, B:72:0x0107, B:74:0x010a, B:76:0x0112, B:79:0x011d, B:81:0x0121, B:82:0x012e, B:84:0x0133, B:86:0x0138, B:87:0x0141, B:96:0x0164, B:98:0x0170, B:100:0x017e, B:110:0x01a3, B:112:0x01a8, B:114:0x01ae, B:129:0x01f7, B:140:0x0214, B:142:0x021f, B:132:0x01fe, B:134:0x0204, B:136:0x020a, B:137:0x020f, B:116:0x01bc, B:118:0x01c0, B:120:0x01c6, B:121:0x01d4, B:124:0x01db, B:141:0x021d, B:102:0x018a, B:104:0x0190, B:106:0x0196, B:144:0x022c, B:155:0x024f, B:157:0x025b, B:158:0x0264, B:161:0x027c, B:162:0x028c, B:164:0x0292, B:165:0x029a, B:167:0x029e, B:168:0x02a4, B:169:0x02b3, B:171:0x02bb, B:177:0x02d8, B:183:0x02ed, B:185:0x02f2, B:187:0x02f6, B:189:0x02fc, B:193:0x0304, B:196:0x030c, B:197:0x030f, B:199:0x0315, B:201:0x031c, B:231:0x03c5, B:202:0x0321, B:204:0x0328, B:207:0x0330, B:209:0x033b, B:210:0x0343, B:172:0x02bf, B:174:0x02ca, B:212:0x034b, B:213:0x0353, B:215:0x035d, B:217:0x037b, B:220:0x038b, B:221:0x0390, B:223:0x0396, B:225:0x039e, B:226:0x03a1, B:228:0x03aa, B:229:0x03b8, B:230:0x03bd, B:232:0x03d0, B:235:0x03dd, B:237:0x03ef, B:239:0x03f9, B:378:0x06de, B:380:0x06e4, B:381:0x06ee, B:383:0x06f8, B:393:0x071d, B:395:0x0723, B:400:0x073c, B:396:0x072f, B:398:0x0734, B:399:0x0738, B:388:0x0707, B:390:0x070b, B:391:0x0712, B:240:0x03fe, B:242:0x0408, B:252:0x042a, B:253:0x042c, B:255:0x0432, B:256:0x043b, B:246:0x0417, B:248:0x041b, B:250:0x0425, B:257:0x043e, B:259:0x0455, B:260:0x045e, B:264:0x046a, B:267:0x0472, B:271:0x047f, B:272:0x0482, B:276:0x048c, B:278:0x0494, B:279:0x049d, B:280:0x04a2, B:283:0x04ae, B:285:0x04cf, B:287:0x04d9, B:289:0x04e3, B:292:0x04eb, B:300:0x0503, B:345:0x0660, B:348:0x0666, B:349:0x0668, B:303:0x0509, B:307:0x0519, B:319:0x0550, B:321:0x0558, B:322:0x056b, B:324:0x0572, B:312:0x0533, B:314:0x053d, B:316:0x0547, B:326:0x0581, B:327:0x0587, B:329:0x061c, B:331:0x0622, B:335:0x0636, B:339:0x0642, B:341:0x0653, B:343:0x065a, B:340:0x0651, B:334:0x062e, B:351:0x0680, B:353:0x0684, B:358:0x0692, B:360:0x0698, B:373:0x06bd, B:375:0x06c1, B:376:0x06cd, B:371:0x06b5, B:377:0x06d3, B:361:0x069d, B:363:0x06a2, B:365:0x06a8, B:404:0x0757, B:405:0x075e, B:236:0x03ea, B:406:0x075f, B:407:0x0766, B:148:0x023c, B:150:0x0240, B:153:0x0248, B:154:0x024b, B:109:0x01a0, B:83:0x0131, B:66:0x00f3, B:69:0x00fa, B:71:0x0104), top: B:418:0x00d4, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:118:0x01c0 A[Catch: all -> 0x0767, TryCatch #1 {all -> 0x0767, blocks: (B:58:0x00d4, B:61:0x00e2, B:63:0x00ec, B:72:0x0107, B:74:0x010a, B:76:0x0112, B:79:0x011d, B:81:0x0121, B:82:0x012e, B:84:0x0133, B:86:0x0138, B:87:0x0141, B:96:0x0164, B:98:0x0170, B:100:0x017e, B:110:0x01a3, B:112:0x01a8, B:114:0x01ae, B:129:0x01f7, B:140:0x0214, B:142:0x021f, B:132:0x01fe, B:134:0x0204, B:136:0x020a, B:137:0x020f, B:116:0x01bc, B:118:0x01c0, B:120:0x01c6, B:121:0x01d4, B:124:0x01db, B:141:0x021d, B:102:0x018a, B:104:0x0190, B:106:0x0196, B:144:0x022c, B:155:0x024f, B:157:0x025b, B:158:0x0264, B:161:0x027c, B:162:0x028c, B:164:0x0292, B:165:0x029a, B:167:0x029e, B:168:0x02a4, B:169:0x02b3, B:171:0x02bb, B:177:0x02d8, B:183:0x02ed, B:185:0x02f2, B:187:0x02f6, B:189:0x02fc, B:193:0x0304, B:196:0x030c, B:197:0x030f, B:199:0x0315, B:201:0x031c, B:231:0x03c5, B:202:0x0321, B:204:0x0328, B:207:0x0330, B:209:0x033b, B:210:0x0343, B:172:0x02bf, B:174:0x02ca, B:212:0x034b, B:213:0x0353, B:215:0x035d, B:217:0x037b, B:220:0x038b, B:221:0x0390, B:223:0x0396, B:225:0x039e, B:226:0x03a1, B:228:0x03aa, B:229:0x03b8, B:230:0x03bd, B:232:0x03d0, B:235:0x03dd, B:237:0x03ef, B:239:0x03f9, B:378:0x06de, B:380:0x06e4, B:381:0x06ee, B:383:0x06f8, B:393:0x071d, B:395:0x0723, B:400:0x073c, B:396:0x072f, B:398:0x0734, B:399:0x0738, B:388:0x0707, B:390:0x070b, B:391:0x0712, B:240:0x03fe, B:242:0x0408, B:252:0x042a, B:253:0x042c, B:255:0x0432, B:256:0x043b, B:246:0x0417, B:248:0x041b, B:250:0x0425, B:257:0x043e, B:259:0x0455, B:260:0x045e, B:264:0x046a, B:267:0x0472, B:271:0x047f, B:272:0x0482, B:276:0x048c, B:278:0x0494, B:279:0x049d, B:280:0x04a2, B:283:0x04ae, B:285:0x04cf, B:287:0x04d9, B:289:0x04e3, B:292:0x04eb, B:300:0x0503, B:345:0x0660, B:348:0x0666, B:349:0x0668, B:303:0x0509, B:307:0x0519, B:319:0x0550, B:321:0x0558, B:322:0x056b, B:324:0x0572, B:312:0x0533, B:314:0x053d, B:316:0x0547, B:326:0x0581, B:327:0x0587, B:329:0x061c, B:331:0x0622, B:335:0x0636, B:339:0x0642, B:341:0x0653, B:343:0x065a, B:340:0x0651, B:334:0x062e, B:351:0x0680, B:353:0x0684, B:358:0x0692, B:360:0x0698, B:373:0x06bd, B:375:0x06c1, B:376:0x06cd, B:371:0x06b5, B:377:0x06d3, B:361:0x069d, B:363:0x06a2, B:365:0x06a8, B:404:0x0757, B:405:0x075e, B:236:0x03ea, B:406:0x075f, B:407:0x0766, B:148:0x023c, B:150:0x0240, B:153:0x0248, B:154:0x024b, B:109:0x01a0, B:83:0x0131, B:66:0x00f3, B:69:0x00fa, B:71:0x0104), top: B:418:0x00d4, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x01d4 A[Catch: all -> 0x0767, LOOP:8: B:116:0x01bc->B:121:0x01d4, LOOP_END, TryCatch #1 {all -> 0x0767, blocks: (B:58:0x00d4, B:61:0x00e2, B:63:0x00ec, B:72:0x0107, B:74:0x010a, B:76:0x0112, B:79:0x011d, B:81:0x0121, B:82:0x012e, B:84:0x0133, B:86:0x0138, B:87:0x0141, B:96:0x0164, B:98:0x0170, B:100:0x017e, B:110:0x01a3, B:112:0x01a8, B:114:0x01ae, B:129:0x01f7, B:140:0x0214, B:142:0x021f, B:132:0x01fe, B:134:0x0204, B:136:0x020a, B:137:0x020f, B:116:0x01bc, B:118:0x01c0, B:120:0x01c6, B:121:0x01d4, B:124:0x01db, B:141:0x021d, B:102:0x018a, B:104:0x0190, B:106:0x0196, B:144:0x022c, B:155:0x024f, B:157:0x025b, B:158:0x0264, B:161:0x027c, B:162:0x028c, B:164:0x0292, B:165:0x029a, B:167:0x029e, B:168:0x02a4, B:169:0x02b3, B:171:0x02bb, B:177:0x02d8, B:183:0x02ed, B:185:0x02f2, B:187:0x02f6, B:189:0x02fc, B:193:0x0304, B:196:0x030c, B:197:0x030f, B:199:0x0315, B:201:0x031c, B:231:0x03c5, B:202:0x0321, B:204:0x0328, B:207:0x0330, B:209:0x033b, B:210:0x0343, B:172:0x02bf, B:174:0x02ca, B:212:0x034b, B:213:0x0353, B:215:0x035d, B:217:0x037b, B:220:0x038b, B:221:0x0390, B:223:0x0396, B:225:0x039e, B:226:0x03a1, B:228:0x03aa, B:229:0x03b8, B:230:0x03bd, B:232:0x03d0, B:235:0x03dd, B:237:0x03ef, B:239:0x03f9, B:378:0x06de, B:380:0x06e4, B:381:0x06ee, B:383:0x06f8, B:393:0x071d, B:395:0x0723, B:400:0x073c, B:396:0x072f, B:398:0x0734, B:399:0x0738, B:388:0x0707, B:390:0x070b, B:391:0x0712, B:240:0x03fe, B:242:0x0408, B:252:0x042a, B:253:0x042c, B:255:0x0432, B:256:0x043b, B:246:0x0417, B:248:0x041b, B:250:0x0425, B:257:0x043e, B:259:0x0455, B:260:0x045e, B:264:0x046a, B:267:0x0472, B:271:0x047f, B:272:0x0482, B:276:0x048c, B:278:0x0494, B:279:0x049d, B:280:0x04a2, B:283:0x04ae, B:285:0x04cf, B:287:0x04d9, B:289:0x04e3, B:292:0x04eb, B:300:0x0503, B:345:0x0660, B:348:0x0666, B:349:0x0668, B:303:0x0509, B:307:0x0519, B:319:0x0550, B:321:0x0558, B:322:0x056b, B:324:0x0572, B:312:0x0533, B:314:0x053d, B:316:0x0547, B:326:0x0581, B:327:0x0587, B:329:0x061c, B:331:0x0622, B:335:0x0636, B:339:0x0642, B:341:0x0653, B:343:0x065a, B:340:0x0651, B:334:0x062e, B:351:0x0680, B:353:0x0684, B:358:0x0692, B:360:0x0698, B:373:0x06bd, B:375:0x06c1, B:376:0x06cd, B:371:0x06b5, B:377:0x06d3, B:361:0x069d, B:363:0x06a2, B:365:0x06a8, B:404:0x0757, B:405:0x075e, B:236:0x03ea, B:406:0x075f, B:407:0x0766, B:148:0x023c, B:150:0x0240, B:153:0x0248, B:154:0x024b, B:109:0x01a0, B:83:0x0131, B:66:0x00f3, B:69:0x00fa, B:71:0x0104), top: B:418:0x00d4, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x01d9 A[EDGE_INSN: B:123:0x01d9->B:126:0x01ef BREAK  A[LOOP:8: B:116:0x01bc->B:121:0x01d4]] */
    /* JADX WARN: Code duplicated, block: B:124:0x01db A[Catch: all -> 0x0767, TryCatch #1 {all -> 0x0767, blocks: (B:58:0x00d4, B:61:0x00e2, B:63:0x00ec, B:72:0x0107, B:74:0x010a, B:76:0x0112, B:79:0x011d, B:81:0x0121, B:82:0x012e, B:84:0x0133, B:86:0x0138, B:87:0x0141, B:96:0x0164, B:98:0x0170, B:100:0x017e, B:110:0x01a3, B:112:0x01a8, B:114:0x01ae, B:129:0x01f7, B:140:0x0214, B:142:0x021f, B:132:0x01fe, B:134:0x0204, B:136:0x020a, B:137:0x020f, B:116:0x01bc, B:118:0x01c0, B:120:0x01c6, B:121:0x01d4, B:124:0x01db, B:141:0x021d, B:102:0x018a, B:104:0x0190, B:106:0x0196, B:144:0x022c, B:155:0x024f, B:157:0x025b, B:158:0x0264, B:161:0x027c, B:162:0x028c, B:164:0x0292, B:165:0x029a, B:167:0x029e, B:168:0x02a4, B:169:0x02b3, B:171:0x02bb, B:177:0x02d8, B:183:0x02ed, B:185:0x02f2, B:187:0x02f6, B:189:0x02fc, B:193:0x0304, B:196:0x030c, B:197:0x030f, B:199:0x0315, B:201:0x031c, B:231:0x03c5, B:202:0x0321, B:204:0x0328, B:207:0x0330, B:209:0x033b, B:210:0x0343, B:172:0x02bf, B:174:0x02ca, B:212:0x034b, B:213:0x0353, B:215:0x035d, B:217:0x037b, B:220:0x038b, B:221:0x0390, B:223:0x0396, B:225:0x039e, B:226:0x03a1, B:228:0x03aa, B:229:0x03b8, B:230:0x03bd, B:232:0x03d0, B:235:0x03dd, B:237:0x03ef, B:239:0x03f9, B:378:0x06de, B:380:0x06e4, B:381:0x06ee, B:383:0x06f8, B:393:0x071d, B:395:0x0723, B:400:0x073c, B:396:0x072f, B:398:0x0734, B:399:0x0738, B:388:0x0707, B:390:0x070b, B:391:0x0712, B:240:0x03fe, B:242:0x0408, B:252:0x042a, B:253:0x042c, B:255:0x0432, B:256:0x043b, B:246:0x0417, B:248:0x041b, B:250:0x0425, B:257:0x043e, B:259:0x0455, B:260:0x045e, B:264:0x046a, B:267:0x0472, B:271:0x047f, B:272:0x0482, B:276:0x048c, B:278:0x0494, B:279:0x049d, B:280:0x04a2, B:283:0x04ae, B:285:0x04cf, B:287:0x04d9, B:289:0x04e3, B:292:0x04eb, B:300:0x0503, B:345:0x0660, B:348:0x0666, B:349:0x0668, B:303:0x0509, B:307:0x0519, B:319:0x0550, B:321:0x0558, B:322:0x056b, B:324:0x0572, B:312:0x0533, B:314:0x053d, B:316:0x0547, B:326:0x0581, B:327:0x0587, B:329:0x061c, B:331:0x0622, B:335:0x0636, B:339:0x0642, B:341:0x0653, B:343:0x065a, B:340:0x0651, B:334:0x062e, B:351:0x0680, B:353:0x0684, B:358:0x0692, B:360:0x0698, B:373:0x06bd, B:375:0x06c1, B:376:0x06cd, B:371:0x06b5, B:377:0x06d3, B:361:0x069d, B:363:0x06a2, B:365:0x06a8, B:404:0x0757, B:405:0x075e, B:236:0x03ea, B:406:0x075f, B:407:0x0766, B:148:0x023c, B:150:0x0240, B:153:0x0248, B:154:0x024b, B:109:0x01a0, B:83:0x0131, B:66:0x00f3, B:69:0x00fa, B:71:0x0104), top: B:418:0x00d4, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:130:0x01fb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:134:0x0204 A[Catch: all -> 0x0767, TryCatch #1 {all -> 0x0767, blocks: (B:58:0x00d4, B:61:0x00e2, B:63:0x00ec, B:72:0x0107, B:74:0x010a, B:76:0x0112, B:79:0x011d, B:81:0x0121, B:82:0x012e, B:84:0x0133, B:86:0x0138, B:87:0x0141, B:96:0x0164, B:98:0x0170, B:100:0x017e, B:110:0x01a3, B:112:0x01a8, B:114:0x01ae, B:129:0x01f7, B:140:0x0214, B:142:0x021f, B:132:0x01fe, B:134:0x0204, B:136:0x020a, B:137:0x020f, B:116:0x01bc, B:118:0x01c0, B:120:0x01c6, B:121:0x01d4, B:124:0x01db, B:141:0x021d, B:102:0x018a, B:104:0x0190, B:106:0x0196, B:144:0x022c, B:155:0x024f, B:157:0x025b, B:158:0x0264, B:161:0x027c, B:162:0x028c, B:164:0x0292, B:165:0x029a, B:167:0x029e, B:168:0x02a4, B:169:0x02b3, B:171:0x02bb, B:177:0x02d8, B:183:0x02ed, B:185:0x02f2, B:187:0x02f6, B:189:0x02fc, B:193:0x0304, B:196:0x030c, B:197:0x030f, B:199:0x0315, B:201:0x031c, B:231:0x03c5, B:202:0x0321, B:204:0x0328, B:207:0x0330, B:209:0x033b, B:210:0x0343, B:172:0x02bf, B:174:0x02ca, B:212:0x034b, B:213:0x0353, B:215:0x035d, B:217:0x037b, B:220:0x038b, B:221:0x0390, B:223:0x0396, B:225:0x039e, B:226:0x03a1, B:228:0x03aa, B:229:0x03b8, B:230:0x03bd, B:232:0x03d0, B:235:0x03dd, B:237:0x03ef, B:239:0x03f9, B:378:0x06de, B:380:0x06e4, B:381:0x06ee, B:383:0x06f8, B:393:0x071d, B:395:0x0723, B:400:0x073c, B:396:0x072f, B:398:0x0734, B:399:0x0738, B:388:0x0707, B:390:0x070b, B:391:0x0712, B:240:0x03fe, B:242:0x0408, B:252:0x042a, B:253:0x042c, B:255:0x0432, B:256:0x043b, B:246:0x0417, B:248:0x041b, B:250:0x0425, B:257:0x043e, B:259:0x0455, B:260:0x045e, B:264:0x046a, B:267:0x0472, B:271:0x047f, B:272:0x0482, B:276:0x048c, B:278:0x0494, B:279:0x049d, B:280:0x04a2, B:283:0x04ae, B:285:0x04cf, B:287:0x04d9, B:289:0x04e3, B:292:0x04eb, B:300:0x0503, B:345:0x0660, B:348:0x0666, B:349:0x0668, B:303:0x0509, B:307:0x0519, B:319:0x0550, B:321:0x0558, B:322:0x056b, B:324:0x0572, B:312:0x0533, B:314:0x053d, B:316:0x0547, B:326:0x0581, B:327:0x0587, B:329:0x061c, B:331:0x0622, B:335:0x0636, B:339:0x0642, B:341:0x0653, B:343:0x065a, B:340:0x0651, B:334:0x062e, B:351:0x0680, B:353:0x0684, B:358:0x0692, B:360:0x0698, B:373:0x06bd, B:375:0x06c1, B:376:0x06cd, B:371:0x06b5, B:377:0x06d3, B:361:0x069d, B:363:0x06a2, B:365:0x06a8, B:404:0x0757, B:405:0x075e, B:236:0x03ea, B:406:0x075f, B:407:0x0766, B:148:0x023c, B:150:0x0240, B:153:0x0248, B:154:0x024b, B:109:0x01a0, B:83:0x0131, B:66:0x00f3, B:69:0x00fa, B:71:0x0104), top: B:418:0x00d4, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x0211 A[EDGE_INSN: B:138:0x0211->B:139:0x0212 BREAK  A[LOOP:7: B:128:0x01f5->B:137:0x020f], PHI: r3
      0x0211: PHI (r3v89 int) = (r3v88 int), (r3v93 int) binds: [B:126:0x01ef, B:136:0x020a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:140:0x0214 A[Catch: all -> 0x0767, TryCatch #1 {all -> 0x0767, blocks: (B:58:0x00d4, B:61:0x00e2, B:63:0x00ec, B:72:0x0107, B:74:0x010a, B:76:0x0112, B:79:0x011d, B:81:0x0121, B:82:0x012e, B:84:0x0133, B:86:0x0138, B:87:0x0141, B:96:0x0164, B:98:0x0170, B:100:0x017e, B:110:0x01a3, B:112:0x01a8, B:114:0x01ae, B:129:0x01f7, B:140:0x0214, B:142:0x021f, B:132:0x01fe, B:134:0x0204, B:136:0x020a, B:137:0x020f, B:116:0x01bc, B:118:0x01c0, B:120:0x01c6, B:121:0x01d4, B:124:0x01db, B:141:0x021d, B:102:0x018a, B:104:0x0190, B:106:0x0196, B:144:0x022c, B:155:0x024f, B:157:0x025b, B:158:0x0264, B:161:0x027c, B:162:0x028c, B:164:0x0292, B:165:0x029a, B:167:0x029e, B:168:0x02a4, B:169:0x02b3, B:171:0x02bb, B:177:0x02d8, B:183:0x02ed, B:185:0x02f2, B:187:0x02f6, B:189:0x02fc, B:193:0x0304, B:196:0x030c, B:197:0x030f, B:199:0x0315, B:201:0x031c, B:231:0x03c5, B:202:0x0321, B:204:0x0328, B:207:0x0330, B:209:0x033b, B:210:0x0343, B:172:0x02bf, B:174:0x02ca, B:212:0x034b, B:213:0x0353, B:215:0x035d, B:217:0x037b, B:220:0x038b, B:221:0x0390, B:223:0x0396, B:225:0x039e, B:226:0x03a1, B:228:0x03aa, B:229:0x03b8, B:230:0x03bd, B:232:0x03d0, B:235:0x03dd, B:237:0x03ef, B:239:0x03f9, B:378:0x06de, B:380:0x06e4, B:381:0x06ee, B:383:0x06f8, B:393:0x071d, B:395:0x0723, B:400:0x073c, B:396:0x072f, B:398:0x0734, B:399:0x0738, B:388:0x0707, B:390:0x070b, B:391:0x0712, B:240:0x03fe, B:242:0x0408, B:252:0x042a, B:253:0x042c, B:255:0x0432, B:256:0x043b, B:246:0x0417, B:248:0x041b, B:250:0x0425, B:257:0x043e, B:259:0x0455, B:260:0x045e, B:264:0x046a, B:267:0x0472, B:271:0x047f, B:272:0x0482, B:276:0x048c, B:278:0x0494, B:279:0x049d, B:280:0x04a2, B:283:0x04ae, B:285:0x04cf, B:287:0x04d9, B:289:0x04e3, B:292:0x04eb, B:300:0x0503, B:345:0x0660, B:348:0x0666, B:349:0x0668, B:303:0x0509, B:307:0x0519, B:319:0x0550, B:321:0x0558, B:322:0x056b, B:324:0x0572, B:312:0x0533, B:314:0x053d, B:316:0x0547, B:326:0x0581, B:327:0x0587, B:329:0x061c, B:331:0x0622, B:335:0x0636, B:339:0x0642, B:341:0x0653, B:343:0x065a, B:340:0x0651, B:334:0x062e, B:351:0x0680, B:353:0x0684, B:358:0x0692, B:360:0x0698, B:373:0x06bd, B:375:0x06c1, B:376:0x06cd, B:371:0x06b5, B:377:0x06d3, B:361:0x069d, B:363:0x06a2, B:365:0x06a8, B:404:0x0757, B:405:0x075e, B:236:0x03ea, B:406:0x075f, B:407:0x0766, B:148:0x023c, B:150:0x0240, B:153:0x0248, B:154:0x024b, B:109:0x01a0, B:83:0x0131, B:66:0x00f3, B:69:0x00fa, B:71:0x0104), top: B:418:0x00d4, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:390:0x070b A[Catch: all -> 0x0767, TryCatch #1 {all -> 0x0767, blocks: (B:58:0x00d4, B:61:0x00e2, B:63:0x00ec, B:72:0x0107, B:74:0x010a, B:76:0x0112, B:79:0x011d, B:81:0x0121, B:82:0x012e, B:84:0x0133, B:86:0x0138, B:87:0x0141, B:96:0x0164, B:98:0x0170, B:100:0x017e, B:110:0x01a3, B:112:0x01a8, B:114:0x01ae, B:129:0x01f7, B:140:0x0214, B:142:0x021f, B:132:0x01fe, B:134:0x0204, B:136:0x020a, B:137:0x020f, B:116:0x01bc, B:118:0x01c0, B:120:0x01c6, B:121:0x01d4, B:124:0x01db, B:141:0x021d, B:102:0x018a, B:104:0x0190, B:106:0x0196, B:144:0x022c, B:155:0x024f, B:157:0x025b, B:158:0x0264, B:161:0x027c, B:162:0x028c, B:164:0x0292, B:165:0x029a, B:167:0x029e, B:168:0x02a4, B:169:0x02b3, B:171:0x02bb, B:177:0x02d8, B:183:0x02ed, B:185:0x02f2, B:187:0x02f6, B:189:0x02fc, B:193:0x0304, B:196:0x030c, B:197:0x030f, B:199:0x0315, B:201:0x031c, B:231:0x03c5, B:202:0x0321, B:204:0x0328, B:207:0x0330, B:209:0x033b, B:210:0x0343, B:172:0x02bf, B:174:0x02ca, B:212:0x034b, B:213:0x0353, B:215:0x035d, B:217:0x037b, B:220:0x038b, B:221:0x0390, B:223:0x0396, B:225:0x039e, B:226:0x03a1, B:228:0x03aa, B:229:0x03b8, B:230:0x03bd, B:232:0x03d0, B:235:0x03dd, B:237:0x03ef, B:239:0x03f9, B:378:0x06de, B:380:0x06e4, B:381:0x06ee, B:383:0x06f8, B:393:0x071d, B:395:0x0723, B:400:0x073c, B:396:0x072f, B:398:0x0734, B:399:0x0738, B:388:0x0707, B:390:0x070b, B:391:0x0712, B:240:0x03fe, B:242:0x0408, B:252:0x042a, B:253:0x042c, B:255:0x0432, B:256:0x043b, B:246:0x0417, B:248:0x041b, B:250:0x0425, B:257:0x043e, B:259:0x0455, B:260:0x045e, B:264:0x046a, B:267:0x0472, B:271:0x047f, B:272:0x0482, B:276:0x048c, B:278:0x0494, B:279:0x049d, B:280:0x04a2, B:283:0x04ae, B:285:0x04cf, B:287:0x04d9, B:289:0x04e3, B:292:0x04eb, B:300:0x0503, B:345:0x0660, B:348:0x0666, B:349:0x0668, B:303:0x0509, B:307:0x0519, B:319:0x0550, B:321:0x0558, B:322:0x056b, B:324:0x0572, B:312:0x0533, B:314:0x053d, B:316:0x0547, B:326:0x0581, B:327:0x0587, B:329:0x061c, B:331:0x0622, B:335:0x0636, B:339:0x0642, B:341:0x0653, B:343:0x065a, B:340:0x0651, B:334:0x062e, B:351:0x0680, B:353:0x0684, B:358:0x0692, B:360:0x0698, B:373:0x06bd, B:375:0x06c1, B:376:0x06cd, B:371:0x06b5, B:377:0x06d3, B:361:0x069d, B:363:0x06a2, B:365:0x06a8, B:404:0x0757, B:405:0x075e, B:236:0x03ea, B:406:0x075f, B:407:0x0766, B:148:0x023c, B:150:0x0240, B:153:0x0248, B:154:0x024b, B:109:0x01a0, B:83:0x0131, B:66:0x00f3, B:69:0x00fa, B:71:0x0104), top: B:418:0x00d4, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:444:0x01f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:446:0x020f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:448:0x01d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:449:0x01c6 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x02e3, code lost:
    
        r7 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void q() {
        /*
            Method dump skipped, instruction units count: 1906
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.acer.q():void");
    }

    public final void r(ByteBuffer byteBuffer) {
        try {
            accu.k(byteBuffer, 1316121906, s);
            int i = byteBuffer.getInt() / 4;
            if (i <= 18) {
                throw new acqt("Normalizer2 data: not enough indexes");
            }
            int[] iArr = new int[i];
            iArr[0] = i << 2;
            for (int i2 = 1; i2 < i; i2++) {
                iArr[i2] = byteBuffer.getInt();
            }
            this.a = iArr[8];
            this.b = iArr[9];
            this.c = iArr[10];
            this.n = iArr[14];
            this.d = iArr[11];
            this.e = iArr[15];
            this.o = iArr[16];
            this.f = iArr[17];
            this.g = iArr[12];
            int i3 = iArr[20];
            this.h = i3;
            int i4 = iArr[21];
            this.i = iArr[13];
            this.p = (i3 >> 3) - 65;
            int i5 = iArr[0];
            int i6 = iArr[1];
            int iPosition = byteBuffer.position();
            this.j = (acqi) acqm.h(1, 1, byteBuffer);
            int iPosition2 = byteBuffer.position() - iPosition;
            int i7 = i6 - i5;
            if (iPosition2 > i7) {
                throw new acqt("Normalizer2 data: not enough bytes for normTrie");
            }
            accu.h(byteBuffer, i7 - iPosition2);
            int i8 = (iArr[2] - i6) / 2;
            if (i8 != 0) {
                this.k = accu.c(byteBuffer, i8, 0);
            }
            byte[] bArr = new byte[256];
            this.q = bArr;
            byteBuffer.get(bArr);
        } catch (IOException e) {
            throw new acqt(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0043  */
    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c8  */
    public final int s(CharSequence charSequence, int i, int i2, boolean z, aceq aceqVar) {
        int iE;
        while (i < i2) {
            int iCodePointAt = Character.codePointAt(charSequence, i);
            if (z && iCodePointAt < this.b) {
                break;
            }
            int iD = d(iCodePointAt);
            if (!z || !p(iD)) {
                i += Character.charCount(iCodePointAt);
                if (iD < this.g) {
                    iE = iD;
                    if (iE < this.c) {
                        aceqVar.a(iCodePointAt, 0);
                    } else if (!l(iE) || m(iE)) {
                        aasv.b(iCodePointAt, aceqVar);
                    } else {
                        int iB = b(iE);
                        char cCharAt = this.k.charAt(iB);
                        int i3 = cCharAt & 31;
                        int i4 = cCharAt >> '\b';
                        int iCharAt = (cCharAt & 128) != 0 ? this.k.charAt(iB - 1) >> '\b' : 0;
                        int i5 = iB + 1;
                        String str = this.k;
                        int i6 = i3 + i5;
                        if (i5 != i6) {
                            if (aceqVar.f <= iCharAt || iCharAt == 0) {
                                if (i4 <= 1) {
                                    aceqVar.e = aceqVar.c.length() + (i6 - i5);
                                } else if (iCharAt <= 1) {
                                    aceqVar.e = aceqVar.c.length() + 1;
                                }
                                aceqVar.c.append((CharSequence) str, i5, i6);
                                aceqVar.f = i4;
                            } else {
                                int iCodePointAt2 = Character.codePointAt(str, i5);
                                int iCharCount = i5 + Character.charCount(iCodePointAt2);
                                aceqVar.b(iCodePointAt2, iCharAt);
                                while (iCharCount < i6) {
                                    int iCodePointAt3 = Character.codePointAt(str, iCharCount);
                                    iCharCount += Character.charCount(iCodePointAt3);
                                    aceqVar.a(iCodePointAt3, iCharCount < i6 ? a(aceqVar.a.d(iCodePointAt3)) : i4);
                                }
                            }
                        }
                    }
                } else if (o(iD)) {
                    aceqVar.a(iCodePointAt, a(iD));
                } else {
                    if (iD < this.h) {
                        iCodePointAt = f(iCodePointAt, iD);
                        iE = e(iCodePointAt);
                    } else {
                        iE = iD;
                    }
                    if (iE < this.c) {
                        aceqVar.a(iCodePointAt, 0);
                    } else if (l(iE)) {
                        aasv.b(iCodePointAt, aceqVar);
                    } else {
                        aasv.b(iCodePointAt, aceqVar);
                    }
                }
                if (z && u(iD)) {
                    break;
                }
            } else {
                break;
            }
        }
        return i;
    }

    public final void t(String str) {
        r(accu.e(null, null, str, true));
    }
}
