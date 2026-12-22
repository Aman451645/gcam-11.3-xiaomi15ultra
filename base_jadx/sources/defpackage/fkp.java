package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import j$.util.Objects;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fkp extends ezx implements Handler.Callback {
    private long A;
    private final fbb B;
    private final ftz C;
    public long l;
    private final eww m;
    private fkj n;
    private final fko o;
    private boolean p;
    private int q;
    private fuj r;
    private fuo s;
    private fup t;
    private fup u;
    private int v;
    private final Handler w;
    private boolean x;
    private boolean y;
    private eok z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fkp(fbb fbbVar, Looper looper) {
        Handler handler;
        super(3);
        fko fkoVar = fko.b;
        fbbVar.getClass();
        this.B = fbbVar;
        if (looper == null) {
            handler = null;
        } else {
            String str = eto.a;
            handler = new Handler(looper, this);
        }
        this.w = handler;
        this.o = fkoVar;
        this.m = new eww(1);
        this.C = new ftz();
        this.l = -9223372036854775807L;
        this.A = -9223372036854775807L;
    }

    private final long Z() {
        int i = this.v;
        if (i != -1) {
            fup fupVar = this.t;
            fupVar.getClass();
            if (i < fupVar.a()) {
                return this.t.c(this.v);
            }
        }
        return Long.MAX_VALUE;
    }

    private final void aa() {
        boolean z = true;
        if (!Objects.equals(this.z.p, "application/cea-608") && !Objects.equals(this.z.p, "application/x-mp4-cea-608") && !Objects.equals(this.z.p, "application/cea-708")) {
            z = false;
        }
        xzh.aB(z, "Legacy decoding is disabled, can't handle %s samples (expected %s).", this.z.p, "application/x-media3-cues");
    }

    private final void ab() {
        yuu yuuVar = yyw.a;
        xzh.av(this.A != -9223372036854775807L);
        ai(new ero(yuuVar));
    }

    private final void ac(fuk fukVar) {
        est.c("TextRenderer", "Subtitle decoding failed. streamFormat=".concat(String.valueOf(String.valueOf(this.z))), fukVar);
        ab();
        ah();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0042  */
    /* JADX WARN: Code duplicated, block: B:19:0x004a  */
    /* JADX WARN: Code duplicated, block: B:21:0x0056  */
    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    private final void ad() {
        fuq fuqVar;
        fuj fuhVar;
        this.p = true;
        eok eokVar = this.z;
        eokVar.getClass();
        String str = eokVar.p;
        if (str == null) {
            fuqVar = ((fkn) this.o).a;
            if (!fuqVar.c(eokVar)) {
                throw new IllegalArgumentException("Attempted to create decoder for unsupported MIME type: ".concat(String.valueOf(str)));
            }
            fut futVarB = fuqVar.b(eokVar);
            futVarB.getClass().getSimpleName();
            fuhVar = new fuh(futVarB);
        } else {
            int iHashCode = str.hashCode();
            if (iHashCode != 930165504) {
                if (iHashCode != 1566015601) {
                    if (iHashCode == 1566016562 && str.equals("application/cea-708")) {
                        fuhVar = new fvd(eokVar.N, eokVar.s);
                    }
                } else if (str.equals("application/cea-608")) {
                    fuhVar = new fuz(str, eokVar.N);
                }
                fuqVar = ((fkn) this.o).a;
                if (!fuqVar.c(eokVar)) {
                    throw new IllegalArgumentException("Attempted to create decoder for unsupported MIME type: ".concat(String.valueOf(str)));
                }
                fut futVarB2 = fuqVar.b(eokVar);
                futVarB2.getClass().getSimpleName();
                fuhVar = new fuh(futVarB2);
            } else if (str.equals("application/x-mp4-cea-608")) {
                fuhVar = new fuz(str, eokVar.N);
            } else {
                fuqVar = ((fkn) this.o).a;
                if (!fuqVar.c(eokVar)) {
                    throw new IllegalArgumentException("Attempted to create decoder for unsupported MIME type: ".concat(String.valueOf(str)));
                }
                fut futVarB3 = fuqVar.b(eokVar);
                futVarB3.getClass().getSimpleName();
                fuhVar = new fuh(futVarB3);
            }
        }
        this.r = fuhVar;
        fuhVar.f(this.f);
    }

    private final void ae(ero eroVar) {
        far farVar = new far(eroVar.a, 15);
        esq esqVar = this.B.a.g;
        esqVar.e(27, farVar);
        esqVar.e(27, new far(eroVar, 12));
    }

    private final void af() {
        this.s = null;
        this.v = -1;
        fup fupVar = this.t;
        if (fupVar != null) {
            fupVar.d();
            this.t = null;
        }
        fup fupVar2 = this.u;
        if (fupVar2 != null) {
            fupVar2.d();
            this.u = null;
        }
    }

    private final void ag() {
        af();
        fuj fujVar = this.r;
        fujVar.getClass();
        fujVar.e();
        this.r = null;
        this.q = 0;
    }

    private final void ah() {
        ag();
        ad();
    }

    private final void ai(ero eroVar) {
        Handler handler = this.w;
        if (handler != null) {
            handler.obtainMessage(1, eroVar).sendToTarget();
        } else {
            ae(eroVar);
        }
    }

    private static boolean aj(fui fuiVar, long j) {
        return fuiVar != null && fuiVar.a() > 0 && fuiVar.c(fuiVar.a() + (-1)) > j;
    }

    private static boolean ak(eok eokVar) {
        return Objects.equals(eokVar.p, "application/x-media3-cues");
    }

    @Override // defpackage.fcf, defpackage.fcg
    public final String U() {
        return "TextRenderer";
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:108:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:109:0x0201  */
    /* JADX WARN: Code duplicated, block: B:115:0x021b A[Catch: fuk -> 0x02b6, TryCatch #1 {fuk -> 0x02b6, blocks: (B:113:0x0217, B:115:0x021b, B:117:0x021f, B:119:0x022c, B:120:0x022e, B:122:0x0232, B:123:0x0241, B:125:0x0249, B:127:0x0250, B:135:0x0266, B:137:0x0270, B:139:0x0276, B:141:0x027c, B:143:0x0282, B:148:0x02a1, B:144:0x0288, B:146:0x028c, B:130:0x0257, B:132:0x025d), top: B:158:0x0217 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x021f A[Catch: fuk -> 0x02b6, TryCatch #1 {fuk -> 0x02b6, blocks: (B:113:0x0217, B:115:0x021b, B:117:0x021f, B:119:0x022c, B:120:0x022e, B:122:0x0232, B:123:0x0241, B:125:0x0249, B:127:0x0250, B:135:0x0266, B:137:0x0270, B:139:0x0276, B:141:0x027c, B:143:0x0282, B:148:0x02a1, B:144:0x0288, B:146:0x028c, B:130:0x0257, B:132:0x025d), top: B:158:0x0217 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x022c A[Catch: fuk -> 0x02b6, TryCatch #1 {fuk -> 0x02b6, blocks: (B:113:0x0217, B:115:0x021b, B:117:0x021f, B:119:0x022c, B:120:0x022e, B:122:0x0232, B:123:0x0241, B:125:0x0249, B:127:0x0250, B:135:0x0266, B:137:0x0270, B:139:0x0276, B:141:0x027c, B:143:0x0282, B:148:0x02a1, B:144:0x0288, B:146:0x028c, B:130:0x0257, B:132:0x025d), top: B:158:0x0217 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0241 A[Catch: fuk -> 0x02b6, TryCatch #1 {fuk -> 0x02b6, blocks: (B:113:0x0217, B:115:0x021b, B:117:0x021f, B:119:0x022c, B:120:0x022e, B:122:0x0232, B:123:0x0241, B:125:0x0249, B:127:0x0250, B:135:0x0266, B:137:0x0270, B:139:0x0276, B:141:0x027c, B:143:0x0282, B:148:0x02a1, B:144:0x0288, B:146:0x028c, B:130:0x0257, B:132:0x025d), top: B:158:0x0217 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x0249 A[Catch: fuk -> 0x02b6, LOOP:4: B:124:0x0247->B:125:0x0249, LOOP_END, TryCatch #1 {fuk -> 0x02b6, blocks: (B:113:0x0217, B:115:0x021b, B:117:0x021f, B:119:0x022c, B:120:0x022e, B:122:0x0232, B:123:0x0241, B:125:0x0249, B:127:0x0250, B:135:0x0266, B:137:0x0270, B:139:0x0276, B:141:0x027c, B:143:0x0282, B:148:0x02a1, B:144:0x0288, B:146:0x028c, B:130:0x0257, B:132:0x025d), top: B:158:0x0217 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x0250 A[Catch: fuk -> 0x02b6, TryCatch #1 {fuk -> 0x02b6, blocks: (B:113:0x0217, B:115:0x021b, B:117:0x021f, B:119:0x022c, B:120:0x022e, B:122:0x0232, B:123:0x0241, B:125:0x0249, B:127:0x0250, B:135:0x0266, B:137:0x0270, B:139:0x0276, B:141:0x027c, B:143:0x0282, B:148:0x02a1, B:144:0x0288, B:146:0x028c, B:130:0x0257, B:132:0x025d), top: B:158:0x0217 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x0256  */
    /* JADX WARN: Code duplicated, block: B:130:0x0257 A[Catch: fuk -> 0x02b6, TryCatch #1 {fuk -> 0x02b6, blocks: (B:113:0x0217, B:115:0x021b, B:117:0x021f, B:119:0x022c, B:120:0x022e, B:122:0x0232, B:123:0x0241, B:125:0x0249, B:127:0x0250, B:135:0x0266, B:137:0x0270, B:139:0x0276, B:141:0x027c, B:143:0x0282, B:148:0x02a1, B:144:0x0288, B:146:0x028c, B:130:0x0257, B:132:0x025d), top: B:158:0x0217 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x025d A[Catch: fuk -> 0x02b6, TryCatch #1 {fuk -> 0x02b6, blocks: (B:113:0x0217, B:115:0x021b, B:117:0x021f, B:119:0x022c, B:120:0x022e, B:122:0x0232, B:123:0x0241, B:125:0x0249, B:127:0x0250, B:135:0x0266, B:137:0x0270, B:139:0x0276, B:141:0x027c, B:143:0x0282, B:148:0x02a1, B:144:0x0288, B:146:0x028c, B:130:0x0257, B:132:0x025d), top: B:158:0x0217 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0270 A[Catch: fuk -> 0x02b6, TryCatch #1 {fuk -> 0x02b6, blocks: (B:113:0x0217, B:115:0x021b, B:117:0x021f, B:119:0x022c, B:120:0x022e, B:122:0x0232, B:123:0x0241, B:125:0x0249, B:127:0x0250, B:135:0x0266, B:137:0x0270, B:139:0x0276, B:141:0x027c, B:143:0x0282, B:148:0x02a1, B:144:0x0288, B:146:0x028c, B:130:0x0257, B:132:0x025d), top: B:158:0x0217 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0282 A[Catch: fuk -> 0x02b6, TryCatch #1 {fuk -> 0x02b6, blocks: (B:113:0x0217, B:115:0x021b, B:117:0x021f, B:119:0x022c, B:120:0x022e, B:122:0x0232, B:123:0x0241, B:125:0x0249, B:127:0x0250, B:135:0x0266, B:137:0x0270, B:139:0x0276, B:141:0x027c, B:143:0x0282, B:148:0x02a1, B:144:0x0288, B:146:0x028c, B:130:0x0257, B:132:0x025d), top: B:158:0x0217 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x0288 A[Catch: fuk -> 0x02b6, TryCatch #1 {fuk -> 0x02b6, blocks: (B:113:0x0217, B:115:0x021b, B:117:0x021f, B:119:0x022c, B:120:0x022e, B:122:0x0232, B:123:0x0241, B:125:0x0249, B:127:0x0250, B:135:0x0266, B:137:0x0270, B:139:0x0276, B:141:0x027c, B:143:0x0282, B:148:0x02a1, B:144:0x0288, B:146:0x028c, B:130:0x0257, B:132:0x025d), top: B:158:0x0217 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x028c A[Catch: fuk -> 0x02b6, TryCatch #1 {fuk -> 0x02b6, blocks: (B:113:0x0217, B:115:0x021b, B:117:0x021f, B:119:0x022c, B:120:0x022e, B:122:0x0232, B:123:0x0241, B:125:0x0249, B:127:0x0250, B:135:0x0266, B:137:0x0270, B:139:0x0276, B:141:0x027c, B:143:0x0282, B:148:0x02a1, B:144:0x0288, B:146:0x028c, B:130:0x0257, B:132:0x025d), top: B:158:0x0217 }] */
    /* JADX WARN: Code duplicated, block: B:148:0x02a1 A[Catch: fuk -> 0x02b6, TRY_LEAVE, TryCatch #1 {fuk -> 0x02b6, blocks: (B:113:0x0217, B:115:0x021b, B:117:0x021f, B:119:0x022c, B:120:0x022e, B:122:0x0232, B:123:0x0241, B:125:0x0249, B:127:0x0250, B:135:0x0266, B:137:0x0270, B:139:0x0276, B:141:0x027c, B:143:0x0282, B:148:0x02a1, B:144:0x0288, B:146:0x028c, B:130:0x0257, B:132:0x025d), top: B:158:0x0217 }] */
    /* JADX WARN: Code duplicated, block: B:152:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:158:0x0217 A[EXC_TOP_SPLITTER, LOOP:3: B:158:0x0217->B:174:0x0217, LOOP_START, PHI: r8 r9
      0x0217: PHI (r8v1 int) = (r8v0 int), (r8v8 int) binds: [B:112:0x0215, B:174:0x0217] A[DONT_GENERATE, DONT_INLINE]
      0x0217: PHI (r9v1 int) = (r9v0 int), (r9v3 int) binds: [B:112:0x0215, B:174:0x0217] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x02ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x0265 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x02ba A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x02af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x02ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x02ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x0232 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x027c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x02ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x006d  */
    /* JADX WARN: Code duplicated, block: B:33:0x007c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0082  */
    /* JADX WARN: Code duplicated, block: B:37:0x0088  */
    /* JADX WARN: Code duplicated, block: B:38:0x008b  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d4 A[LOOP:1: B:39:0x00ce->B:41:0x00d4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x010b  */
    /* JADX WARN: Code duplicated, block: B:50:0x0115  */
    /* JADX WARN: Code duplicated, block: B:52:0x0119 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:55:0x012b  */
    @Override // defpackage.fcf
    public final void V(long j, long j2) {
        boolean z;
        long j3;
        int iB;
        long jC;
        boolean z2;
        fuo fuoVar;
        ftz ftzVar;
        int iS;
        int iS2;
        Object obj;
        boolean z3;
        long j4;
        long j5;
        ArrayList parcelableArrayList;
        fud fudVar;
        yup yupVar;
        int i;
        boolean zF;
        long j6;
        long jA;
        if (this.g) {
            long j7 = this.l;
            if (j7 != -9223372036854775807L && j >= j7) {
                af();
                this.y = true;
            }
        }
        if (this.y) {
            return;
        }
        eok eokVar = this.z;
        eokVar.getClass();
        int i2 = -5;
        int i3 = -3;
        if (ak(eokVar)) {
            this.n.getClass();
            if (this.x) {
                j5 = -9223372036854775807L;
            } else {
                ftz ftzVar2 = this.C;
                eww ewwVar = this.m;
                j5 = -9223372036854775807L;
                int iS3 = S(ftzVar2, ewwVar, 5);
                while (iS3 == -5) {
                    iS3 = S(ftzVar2, ewwVar, 5);
                }
                if (iS3 != -3) {
                    if (!ewwVar.gl(4)) {
                        if (j >= ewwVar.f - 1000000) {
                            if (S(ftzVar2, ewwVar, 0) != -4) {
                                if (ewwVar.gl(4)) {
                                    this.x = true;
                                } else {
                                    ewwVar.e();
                                    ByteBuffer byteBuffer = ewwVar.d;
                                    byteBuffer.getClass();
                                    long j8 = ewwVar.f;
                                    byte[] bArrArray = byteBuffer.array();
                                    int iArrayOffset = byteBuffer.arrayOffset();
                                    int iLimit = byteBuffer.limit();
                                    Parcel parcelObtain = Parcel.obtain();
                                    parcelObtain.unmarshall(bArrArray, iArrayOffset, iLimit);
                                    parcelObtain.setDataPosition(0);
                                    Bundle bundle = parcelObtain.readBundle(Bundle.class.getClassLoader());
                                    parcelObtain.recycle();
                                    parcelableArrayList = bundle.getParcelableArrayList("c");
                                    parcelableArrayList.getClass();
                                    fudVar = new fud();
                                    yupVar = new yup(4);
                                    while (i < parcelableArrayList.size()) {
                                        Bundle bundle2 = (Bundle) parcelableArrayList.get(i);
                                        bundle2.getClass();
                                        yupVar.h(fudVar.apply(bundle2));
                                    }
                                    fue fueVar = new fue(yupVar.g(), j8, bundle.getLong("d"));
                                    ewwVar.gj();
                                    zF = this.n.f(fueVar, j);
                                }
                            }
                        }
                        jA = this.n.a(this.A);
                        if (jA == Long.MIN_VALUE) {
                            this.y = true;
                        }
                        if (jA == Long.MIN_VALUE) {
                            yuu yuuVarC = this.n.c(j);
                            long jB = this.n.b(j);
                            xzh.av(jB != j5);
                            ai(new ero(yuuVarC));
                            this.n.e(jB);
                        } else {
                            yuu yuuVarC2 = this.n.c(j);
                            long jB2 = this.n.b(j);
                            xzh.av(jB2 != j5);
                            ai(new ero(yuuVarC2));
                            this.n.e(jB2);
                        }
                        this.A = j;
                        return;
                    }
                    j6 = this.j;
                    long j9 = j - this.e;
                    if (j6 == -9223372036854775807L) {
                    }
                } else if (ewwVar.gl(4)) {
                    j6 = this.j;
                    long j10 = j - this.e;
                    if (j6 == -9223372036854775807L && j10 >= j6 - 1000000) {
                        if (S(ftzVar2, ewwVar, 0) != -4) {
                            if (ewwVar.gl(4)) {
                                this.x = true;
                            } else {
                                ewwVar.e();
                                ByteBuffer byteBuffer2 = ewwVar.d;
                                byteBuffer2.getClass();
                                long j11 = ewwVar.f;
                                byte[] bArrArray2 = byteBuffer2.array();
                                int iArrayOffset2 = byteBuffer2.arrayOffset();
                                int iLimit2 = byteBuffer2.limit();
                                Parcel parcelObtain2 = Parcel.obtain();
                                parcelObtain2.unmarshall(bArrArray2, iArrayOffset2, iLimit2);
                                parcelObtain2.setDataPosition(0);
                                Bundle bundle3 = parcelObtain2.readBundle(Bundle.class.getClassLoader());
                                parcelObtain2.recycle();
                                parcelableArrayList = bundle3.getParcelableArrayList("c");
                                parcelableArrayList.getClass();
                                fudVar = new fud();
                                yupVar = new yup(4);
                                for (i = 0; i < parcelableArrayList.size(); i++) {
                                    Bundle bundle4 = (Bundle) parcelableArrayList.get(i);
                                    bundle4.getClass();
                                    yupVar.h(fudVar.apply(bundle4));
                                }
                                fue fueVar2 = new fue(yupVar.g(), j11, bundle3.getLong("d"));
                                ewwVar.gj();
                                zF = this.n.f(fueVar2, j);
                            }
                        }
                    }
                    jA = this.n.a(this.A);
                    if (jA == Long.MIN_VALUE && this.x && !zF) {
                        this.y = true;
                    }
                    if ((jA == Long.MIN_VALUE && jA <= j) || zF) {
                        yuu yuuVarC3 = this.n.c(j);
                        long jB3 = this.n.b(j);
                        xzh.av(jB3 != j5);
                        ai(new ero(yuuVarC3));
                        this.n.e(jB3);
                    }
                    this.A = j;
                    return;
                }
            }
            zF = false;
            jA = this.n.a(this.A);
            if (jA == Long.MIN_VALUE) {
                this.y = true;
            }
            if (jA == Long.MIN_VALUE) {
                yuu yuuVarC4 = this.n.c(j);
                long jB4 = this.n.b(j);
                xzh.av(jB4 != j5);
                ai(new ero(yuuVarC4));
                this.n.e(jB4);
            } else {
                yuu yuuVarC5 = this.n.c(j);
                long jB5 = this.n.b(j);
                xzh.av(jB5 != j5);
                ai(new ero(yuuVarC5));
                this.n.e(jB5);
            }
            this.A = j;
            return;
        }
        aa();
        this.A = j;
        if (this.u == null) {
            fuj fujVar = this.r;
            fujVar.getClass();
            fujVar.p(j);
            try {
                fuj fujVar2 = this.r;
                fujVar2.getClass();
                this.u = (fup) fujVar2.b();
            } catch (fuk e) {
                ac(e);
                return;
            }
        }
        if (this.c == 2) {
            if (this.t != null) {
                long jZ = Z();
                z = false;
                while (jZ <= j) {
                    this.v++;
                    jZ = Z();
                    z = true;
                }
            } else {
                z = false;
            }
            fup fupVar = this.u;
            if (fupVar != null) {
                if (fupVar.gl(4)) {
                    if (z) {
                        j3 = -1000000;
                    } else {
                        if (Z() == Long.MAX_VALUE) {
                            if (this.q == 2) {
                                ah();
                            } else {
                                af();
                                this.y = true;
                            }
                        }
                        j3 = -1000000;
                    }
                    if (this.q != 2) {
                        while (!this.x) {
                            try {
                                fuoVar = this.s;
                                if (fuoVar == null) {
                                    fuj fujVar3 = this.r;
                                    fujVar3.getClass();
                                    fuoVar = (fuo) fujVar3.a();
                                    if (fuoVar == null) {
                                        return;
                                    } else {
                                        this.s = fuoVar;
                                    }
                                }
                                if (this.q == 1) {
                                    fuoVar.a = 4;
                                    fuj fujVar4 = this.r;
                                    fujVar4.getClass();
                                    fujVar4.d(fuoVar);
                                    this.s = null;
                                    this.q = 2;
                                    return;
                                }
                                ftzVar = this.C;
                                iS = S(ftzVar, fuoVar, 5);
                                while (iS == i2) {
                                    iS = S(ftzVar, fuoVar, 5);
                                }
                                if (iS != i3) {
                                    if (!fuoVar.gl(4)) {
                                        if (j < fuoVar.f + j3) {
                                            return;
                                        }
                                    }
                                    iS2 = S(ftzVar, fuoVar, 0);
                                    if (iS2 == -4) {
                                        if (fuoVar.gl(4)) {
                                            this.x = true;
                                            this.p = false;
                                            z3 = false;
                                        } else {
                                            obj = ftzVar.b;
                                            if (obj != null) {
                                                return;
                                            }
                                            fuoVar.h = ((eok) obj).u;
                                            fuoVar.e();
                                            z3 = this.p & (!fuoVar.gl(1));
                                            this.p = z3;
                                        }
                                        if (!z3) {
                                            fuj fujVar5 = this.r;
                                            fujVar5.getClass();
                                            fujVar5.d(fuoVar);
                                            this.s = null;
                                        }
                                        i2 = -5;
                                        i3 = -3;
                                    } else {
                                        if (iS2 != -3) {
                                            return;
                                        }
                                        i3 = -3;
                                        i2 = -5;
                                    }
                                } else if (!fuoVar.gl(4)) {
                                    return;
                                }
                                j4 = this.j;
                                long j12 = j - this.e;
                                if (j4 != -9223372036854775807L || j12 < j4 + j3) {
                                    return;
                                }
                                iS2 = S(ftzVar, fuoVar, 0);
                                if (iS2 == -4) {
                                    if (fuoVar.gl(4)) {
                                        this.x = true;
                                        this.p = false;
                                        z3 = false;
                                    } else {
                                        obj = ftzVar.b;
                                        if (obj != null) {
                                            return;
                                        }
                                        fuoVar.h = ((eok) obj).u;
                                        fuoVar.e();
                                        z3 = this.p & (!fuoVar.gl(1));
                                        this.p = z3;
                                    }
                                    if (!z3) {
                                        fuj fujVar6 = this.r;
                                        fujVar6.getClass();
                                        fujVar6.d(fuoVar);
                                        this.s = null;
                                    }
                                    i2 = -5;
                                    i3 = -3;
                                } else {
                                    if (iS2 != -3) {
                                        return;
                                    }
                                    i3 = -3;
                                    i2 = -5;
                                }
                            } catch (fuk e2) {
                                ac(e2);
                                return;
                            }
                        }
                    }
                }
                j3 = -1000000;
                if (fupVar.b <= j) {
                    fup fupVar2 = this.t;
                    if (fupVar2 != null) {
                        fupVar2.d();
                    }
                    this.v = fupVar.b(j);
                    this.t = fupVar;
                    this.u = null;
                }
                fup fupVar3 = this.t;
                fupVar3.getClass();
                iB = fupVar3.b(j);
                if (iB != 0 || this.t.a() == 0) {
                    jC = this.t.b;
                } else {
                    fup fupVar4 = this.t;
                    jC = iB == -1 ? fupVar4.c(fupVar4.a() - 1) : fupVar4.c(iB - 1);
                }
                if (jC != -9223372036854775807L) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                xzh.av(z2);
                ai(new ero(this.t.e(j)));
                if (this.q != 2) {
                    while (!this.x) {
                        fuoVar = this.s;
                        if (fuoVar == null) {
                            fuj fujVar7 = this.r;
                            fujVar7.getClass();
                            fuoVar = (fuo) fujVar7.a();
                            if (fuoVar == null) {
                                return;
                            } else {
                                this.s = fuoVar;
                            }
                        }
                        if (this.q == 1) {
                            fuoVar.a = 4;
                            fuj fujVar8 = this.r;
                            fujVar8.getClass();
                            fujVar8.d(fuoVar);
                            this.s = null;
                            this.q = 2;
                            return;
                        }
                        ftzVar = this.C;
                        iS = S(ftzVar, fuoVar, 5);
                        while (iS == i2) {
                            iS = S(ftzVar, fuoVar, 5);
                        }
                        if (iS != i3) {
                            if (!fuoVar.gl(4)) {
                                if (j < fuoVar.f + j3) {
                                    return;
                                }
                            }
                            iS2 = S(ftzVar, fuoVar, 0);
                            if (iS2 == -4) {
                                if (fuoVar.gl(4)) {
                                    this.x = true;
                                    this.p = false;
                                    z3 = false;
                                } else {
                                    obj = ftzVar.b;
                                    if (obj != null) {
                                        return;
                                    }
                                    fuoVar.h = ((eok) obj).u;
                                    fuoVar.e();
                                    z3 = this.p & (!fuoVar.gl(1));
                                    this.p = z3;
                                }
                                if (!z3) {
                                    fuj fujVar9 = this.r;
                                    fujVar9.getClass();
                                    fujVar9.d(fuoVar);
                                    this.s = null;
                                }
                                i2 = -5;
                                i3 = -3;
                            } else {
                                if (iS2 != -3) {
                                    return;
                                }
                                i3 = -3;
                                i2 = -5;
                            }
                        } else if (!fuoVar.gl(4)) {
                            return;
                        }
                        j4 = this.j;
                        long j13 = j - this.e;
                        if (j4 != -9223372036854775807L) {
                            return;
                        } else {
                            return;
                        }
                    }
                }
            }
            j3 = -1000000;
            if (z) {
                fup fupVar5 = this.t;
                fupVar5.getClass();
                iB = fupVar5.b(j);
                if (iB != 0) {
                    jC = this.t.b;
                } else {
                    jC = this.t.b;
                }
                if (jC != -9223372036854775807L) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                xzh.av(z2);
                ai(new ero(this.t.e(j)));
            }
            if (this.q != 2) {
                while (!this.x) {
                    fuoVar = this.s;
                    if (fuoVar == null) {
                        fuj fujVar10 = this.r;
                        fujVar10.getClass();
                        fuoVar = (fuo) fujVar10.a();
                        if (fuoVar == null) {
                            return;
                        } else {
                            this.s = fuoVar;
                        }
                    }
                    if (this.q == 1) {
                        fuoVar.a = 4;
                        fuj fujVar11 = this.r;
                        fujVar11.getClass();
                        fujVar11.d(fuoVar);
                        this.s = null;
                        this.q = 2;
                        return;
                    }
                    ftzVar = this.C;
                    iS = S(ftzVar, fuoVar, 5);
                    while (iS == i2) {
                        iS = S(ftzVar, fuoVar, 5);
                    }
                    if (iS != i3) {
                        if (!fuoVar.gl(4)) {
                            if (j < fuoVar.f + j3) {
                                return;
                            }
                        }
                        iS2 = S(ftzVar, fuoVar, 0);
                        if (iS2 == -4) {
                            if (fuoVar.gl(4)) {
                                this.x = true;
                                this.p = false;
                                z3 = false;
                            } else {
                                obj = ftzVar.b;
                                if (obj != null) {
                                    return;
                                }
                                fuoVar.h = ((eok) obj).u;
                                fuoVar.e();
                                z3 = this.p & (!fuoVar.gl(1));
                                this.p = z3;
                            }
                            if (!z3) {
                                fuj fujVar12 = this.r;
                                fujVar12.getClass();
                                fujVar12.d(fuoVar);
                                this.s = null;
                            }
                            i2 = -5;
                            i3 = -3;
                        } else {
                            if (iS2 != -3) {
                                return;
                            }
                            i3 = -3;
                            i2 = -5;
                        }
                    } else if (!fuoVar.gl(4)) {
                        return;
                    }
                    j4 = this.j;
                    long j14 = j - this.e;
                    if (j4 != -9223372036854775807L) {
                        return;
                    } else {
                        return;
                    }
                }
            }
        }
    }

    @Override // defpackage.fcf
    public final boolean W() {
        return this.y;
    }

    @Override // defpackage.fcf
    public final boolean X() {
        eok eokVar = this.z;
        if (eokVar == null) {
            return true;
        }
        if (ak(eokVar)) {
            fkj fkjVar = this.n;
            fkjVar.getClass();
            if (fkjVar.a(this.A) != Long.MIN_VALUE) {
                return true;
            }
            try {
                r();
                return true;
            } catch (IOException unused) {
            }
        } else if (!this.y && (!this.x || aj(this.t, this.A) || aj(this.u, this.A) || this.s == null)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.fcg
    public final int Y(eok eokVar) {
        if (!ak(eokVar)) {
            fko fkoVar = this.o;
            String str = eokVar.p;
            if (!((fkn) fkoVar).a.c(eokVar) && !Objects.equals(str, "application/cea-608") && !Objects.equals(str, "application/x-mp4-cea-608") && !Objects.equals(str, "application/cea-708")) {
                return eph.h(str) ? 129 : 128;
            }
        }
        return 128 | (eokVar.Q == 0 ? 4 : 2);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            throw new IllegalStateException();
        }
        ae((ero) message.obj);
        return true;
    }

    @Override // defpackage.ezx
    protected final void s() {
        this.z = null;
        this.l = -9223372036854775807L;
        ab();
        this.A = -9223372036854775807L;
        if (this.r != null) {
            ag();
        }
    }

    @Override // defpackage.ezx
    protected final void u(long j, boolean z, boolean z2) {
        this.A = j;
        fkj fkjVar = this.n;
        if (fkjVar != null) {
            fkjVar.d();
        }
        ab();
        this.x = false;
        this.y = false;
        this.l = -9223372036854775807L;
        eok eokVar = this.z;
        if (eokVar == null || ak(eokVar)) {
            return;
        }
        if (this.q != 0) {
            ah();
            return;
        }
        af();
        fuj fujVar = this.r;
        fujVar.getClass();
        fujVar.c();
        fujVar.f(this.f);
    }

    @Override // defpackage.ezx
    protected final void z(eok[] eokVarArr, long j, long j2, fiu fiuVar) {
        eok eokVar = eokVarArr[0];
        this.z = eokVar;
        if (ak(eokVar)) {
            this.n = this.z.O == 1 ? new fkl() : new fkm();
            return;
        }
        aa();
        if (this.r != null) {
            this.q = 1;
        } else {
            ad();
        }
    }
}
