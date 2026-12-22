package defpackage;

import android.text.TextUtils;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class yhl implements yii {
    private final yii a;
    private final UUID b;
    private final String c;
    private final String d;
    private Thread e;

    public yhl(String str, yii yiiVar, yih yihVar) {
        this.d = str;
        this.a = yiiVar;
        this.b = yiiVar.f();
        this.c = yiiVar.d();
        Object obj = yihVar.c;
        this.e = Thread.currentThread();
    }

    public static String iJ(UUID uuid) {
        return "tk-trace-id: ".concat(String.valueOf(Long.toString(uuid.getLeastSignificantBits() >>> 1, 36)));
    }

    @Override // defpackage.yii
    public final yii a() {
        return this.a;
    }

    @Override // defpackage.yii
    public final String c() {
        return this.d;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, yii] */
    @Override // defpackage.yij, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        yih yihVar = (yih) yhu.c.get();
        ?? r1 = yihVar.b;
        if (r1 == 0) {
            throw new yhr("Tried to end [" + c() + "], but no trace was active. This is caused by mismatched or missing calls to beginSpan.");
        }
        if (this == r1) {
            yii yiiVarA = r1.a();
            Object obj = yihVar.c;
            yhu.e(yihVar, yiiVarA);
            this.e = null;
            return;
        }
        throw new yhs("Tried to end span " + c() + ", but that span is not the current span. The current span is " + r1.c() + '.');
    }

    @Override // defpackage.yii
    public final String d() {
        return this.c;
    }

    @Override // defpackage.yii
    public final Thread e() {
        return this.e;
    }

    @Override // defpackage.yii
    public final UUID f() {
        return this.b;
    }

    /* JADX WARN: Code duplicated, block: B:129:0x01f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:85:0x0250  */
    public final String toString() {
        yif yifVar;
        int i;
        int i2;
        yie yieVar;
        yid yidVar;
        int i3;
        yie yieVar2;
        AtomicReference atomicReference = yhu.a;
        int i4 = 0;
        int length = 0;
        yii yiiVarA = this;
        while (yiiVarA != null) {
            i4++;
            length += yiiVarA.c().length();
            yiiVarA = yiiVarA.a();
            if (yiiVarA != null) {
                length += 4;
            }
        }
        if (i4 > 250) {
            String[] strArr = new String[i4];
            yii yiiVarA2 = this;
            for (int i5 = i4 - 1; i5 >= 0; i5--) {
                strArr[i5] = yiiVarA2.c();
                yiiVarA2 = yiiVarA2.a();
            }
            yux yuxVar = new yux(4);
            zap it = yvx.G(strArr).iterator();
            int i6 = 0;
            while (it.hasNext()) {
                yuxVar.f(it.next(), Integer.valueOf(i6));
                i6++;
            }
            int i7 = 1;
            yvb yvbVarE = yuxVar.e(true);
            int i8 = ((yzb) yvbVarE).d;
            int i9 = i4 >> 2;
            if (i8 <= i9) {
                int i10 = i4 + 1;
                int[] iArr = new int[i10];
                for (int i11 = 0; i11 < i4; i11++) {
                    iArr[i11] = ((Integer) yvbVarE.get(strArr[i11])).intValue();
                }
                iArr[i4] = i8;
                yig yigVar = new yig(iArr);
                int i12 = 0;
                while (true) {
                    int i13 = -1;
                    if (i12 >= i10) {
                        break;
                    }
                    yigVar.f += i7;
                    int[] iArr2 = yigVar.a;
                    int i14 = iArr2[i12];
                    while (true) {
                        yie yieVar3 = null;
                        while (true) {
                            if (yigVar.f <= 0) {
                                i3 = i7;
                                break;
                            }
                            int i15 = yigVar.e;
                            yieVar2 = yigVar.c;
                            i3 = i7;
                            if (i15 == 0) {
                                break;
                            }
                            int i16 = ((yie) yieVar2.d.get(Integer.valueOf(iArr2[yigVar.d]))).a;
                            int i17 = yigVar.e;
                            if (iArr2[i16 + i17] == i14) {
                                if (yieVar3 != null) {
                                    yieVar3.c = yigVar.c;
                                }
                                yigVar.e = i17 + 1;
                                yigVar.b();
                                break;
                            }
                            yie yieVar4 = (yie) yigVar.c.d.get(Integer.valueOf(iArr2[yigVar.d]));
                            int i18 = yieVar4.a;
                            int i19 = i13;
                            yie yieVar5 = new yie(i18, (yigVar.e + i18) - 1);
                            yigVar.c.d.put(Integer.valueOf(iArr2[yigVar.d]), yieVar5);
                            Map map = yieVar5.d;
                            int i20 = yieVar5.b + 1;
                            map.put(Integer.valueOf(iArr2[i20]), yieVar4);
                            yieVar4.a = i20;
                            if (yieVar3 != null) {
                                yieVar3.c = yieVar5;
                            }
                            map.put(Integer.valueOf(i14), new yie(i12, 1073741824));
                            yigVar.f--;
                            yigVar.a();
                            yieVar3 = yieVar5;
                            i7 = i3;
                            i13 = i19;
                        }
                        Map map2 = yieVar2.d;
                        Integer numValueOf = Integer.valueOf(i14);
                        if (map2.containsKey(numValueOf)) {
                            if (yieVar3 != null) {
                                yieVar3.c = yigVar.c;
                            }
                            yigVar.d = i12;
                            yigVar.e++;
                            yigVar.b();
                            break;
                        }
                        yigVar.c.d.put(numValueOf, new yie(i12, 1073741824));
                        if (yieVar3 != null) {
                            yieVar3.c = yigVar.c;
                        }
                        yigVar.f += i13;
                        yigVar.a();
                        i7 = i3;
                    }
                    i12++;
                    i7 = i3;
                }
                int i21 = i7;
                ArrayDeque arrayDeque = new ArrayDeque();
                yie yieVar6 = yigVar.b;
                yid yidVar2 = new yid(yieVar6, 0, -1, -1);
                arrayDeque.push(yidVar2);
                while (!arrayDeque.isEmpty()) {
                    yid yidVar3 = (yid) arrayDeque.pop();
                    for (yie yieVar7 : ((yie) yidVar3.d).d.values()) {
                        int i22 = yidVar3.b;
                        int i23 = yidVar3.c;
                        int i24 = yieVar7.a;
                        int i25 = yieVar7.b;
                        if (yigVar.c(i22, i23, i24, i25)) {
                            yieVar = yieVar6;
                        } else {
                            if (yieVar7.d.isEmpty()) {
                                int i26 = yieVar7.a;
                                yieVar = yieVar6;
                                if (yigVar.c(i22, i23, i26, (i26 + i23) - i22)) {
                                }
                                if (yidVar2.a < yidVar.a) {
                                    yidVar2 = yidVar;
                                }
                                arrayDeque.push(yidVar);
                                yieVar6 = yieVar;
                                i21 = 1;
                            } else {
                                yieVar = yieVar6;
                            }
                            yidVar = new yid(yieVar7, i21, yieVar7.a, i25);
                            if (yidVar2.a < yidVar.a) {
                                yidVar2 = yidVar;
                            }
                            arrayDeque.push(yidVar);
                            yieVar6 = yieVar;
                            i21 = 1;
                        }
                        yidVar = new yid(yieVar7, yidVar3.a + i21, i22, i23);
                        if (yidVar2.a < yidVar.a) {
                            yidVar2 = yidVar;
                        }
                        arrayDeque.push(yidVar);
                        yieVar6 = yieVar;
                        i21 = 1;
                    }
                    i21 = 1;
                }
                int[] iArr3 = yigVar.a;
                int iMin = Math.min(iArr3.length, yidVar2.c + 1);
                yie yieVar8 = yieVar6;
                int i27 = 0;
                loop9: while (true) {
                    i = yidVar2.b;
                    i2 = iMin - i;
                    yieVar8 = (yie) yieVar8.d.get(Integer.valueOf(iArr3[(i27 % i2) + i]));
                    if (yieVar8 == null) {
                        break;
                    }
                    for (int i28 = yieVar8.a; i28 < yieVar8.b + 1 && i28 < iArr3.length; i28++) {
                        if (iArr3[(i27 % i2) + i] != iArr3[i28]) {
                            break loop9;
                        }
                        i27++;
                    }
                }
                yif yifVar2 = new yif(i, iMin, i27 / i2);
                if (yifVar2.c * (yifVar2.b - yifVar2.a) < i9) {
                    yifVar = null;
                } else {
                    yifVar = yifVar2;
                }
            } else {
                yifVar = null;
            }
            String str = "";
            if (yifVar != null) {
                int i29 = yifVar.a;
                String strConcat = i29 > 0 ? String.valueOf(TextUtils.join(" -> ", Arrays.copyOf(strArr, i29))).concat(" -> ") : "";
                int i30 = yifVar.b;
                int i31 = yifVar.c;
                int i32 = ((i30 - i29) * i31) + i29;
                str = String.format(Locale.US, "%s{%s}x%d%s", strConcat, TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i29, i30)), Integer.valueOf(i31), i32 < i4 ? " -> ".concat(String.valueOf(TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i32, i4)))) : "");
            }
            if (!str.isEmpty()) {
                return str;
            }
        }
        char[] cArr = new char[length];
        yii yiiVarA3 = this;
        while (yiiVarA3 != null) {
            String strC = yiiVarA3.c();
            length -= strC.length();
            strC.getChars(0, strC.length(), cArr, length);
            yiiVarA3 = yiiVarA3.a();
            if (yiiVarA3 != null) {
                length -= 4;
                " -> ".getChars(0, 4, cArr, length);
            }
        }
        return new String(cArr);
    }

    public yhl(String str, UUID uuid, String str2, yih yihVar) {
        this.d = str;
        this.a = null;
        this.b = uuid;
        this.c = str2;
        Object obj = yihVar.c;
        this.e = Thread.currentThread();
    }
}
