package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class acin implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ acin(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return Function$CC.$default$andThen(this, function);
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i;
        int i2 = this.$cid;
        if (i2 == 0) {
            int iIntValue = ((Integer) obj).intValue();
            String[] strArr = acio.a;
            StringBuilder sb = new StringBuilder(3);
            sb.append((char) ((iIntValue % 27) + 64));
            sb.append((char) (((iIntValue / 27) % 27) + 64));
            return sb.toString();
        }
        if (i2 != 1) {
            acrq acrqVar = acrb.f;
            return new ConcurrentHashMap();
        }
        int iIntValue2 = ((Integer) obj).intValue();
        int i3 = acmf.a;
        achn achnVar = achn.a;
        int iB = achnVar.b(4106);
        if (iB == 0) {
            throw new IllegalArgumentException("Invalid property enum 4106 (0x100a)");
        }
        int[] iArr = achnVar.b;
        int i4 = iArr[iB + 1];
        int i5 = 0;
        if (i4 != 0) {
            int i6 = i4 + 1;
            int i7 = i4 + 2;
            int i8 = iArr[i6];
            if (i8 >= 16) {
                int i9 = i8 + i7;
                int i10 = i7;
                do {
                    int[] iArr2 = achnVar.b;
                    int i11 = iArr2[i10];
                    if (iIntValue2 < i11) {
                        break;
                    }
                    i = i9 - 16;
                    if (iIntValue2 == i11) {
                        i5 = iArr2[(i + i10) - i7];
                        break;
                    }
                    i10++;
                } while (i10 < i);
            } else {
                while (i8 > 0) {
                    int[] iArr3 = achnVar.b;
                    int i12 = iArr3[i7];
                    int i13 = iArr3[i7 + 1];
                    int i14 = i7 + 2;
                    if (iIntValue2 < i12) {
                        break;
                    }
                    if (iIntValue2 < i13) {
                        i5 = iArr3[(i14 + iIntValue2) - i12];
                        break;
                    }
                    i7 = i14 + (i13 - i12);
                    i8--;
                }
            }
        }
        if (i5 == 0) {
            throw new IllegalArgumentException("Property 4106 (0x100a) does not have named values");
        }
        int i15 = i5 + 1;
        if (achnVar.c.charAt(i5) <= 0) {
            throw new acee("Invalid property (value) name choice");
        }
        int i16 = i15;
        while (achnVar.c.charAt(i16) != 0) {
            i16++;
        }
        if (i15 == i16) {
            return null;
        }
        return achnVar.c.substring(i15, i16);
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return Function$CC.$default$compose(this, function);
        }
        return Function$CC.$default$compose(this, function);
    }
}
