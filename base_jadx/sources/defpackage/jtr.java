package defpackage;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import j$.util.Objects;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jtr {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public Object e;

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.List] */
    public jtr(Layout layout) {
        this.d = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iC = adyu.C(((Layout) this.d).getText(), '\n', length);
            length = iC < 0 ? ((Layout) this.d).getText().length() : iC + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.d).getText().length());
        this.c = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(null);
        }
        this.a = arrayList2;
        this.b = new boolean[this.c.size()];
        this.c.size();
    }

    private final float f(int i, boolean z) {
        Layout layout = (Layout) this.d;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    /* JADX WARN: Type inference failed for: r7v7, types: [esl, java.lang.Object] */
    public final synchronized void a(gcg gcgVar) {
        Object obj = this.b;
        int i = 0;
        xzh.av(((AtomicInteger) obj).getAndDecrement() > 0);
        gcf gcfVar = new gcf((gcg) this.e);
        String str = gcgVar.b;
        Object obj2 = this.c;
        if (!Objects.equals(str, ((gcg) obj2).b)) {
            gcfVar.b(str);
        }
        String str2 = gcgVar.c;
        if (!Objects.equals(str2, ((gcg) obj2).c)) {
            gcfVar.c(str2);
        }
        int i2 = gcgVar.a;
        if (i2 != ((gcg) obj2).a) {
            gcfVar.a = i2;
        }
        int i3 = gcgVar.d;
        if (i3 != ((gcg) obj2).d) {
            gcfVar.b = i3;
        }
        this.e = gcfVar.a();
        if (((AtomicInteger) obj).get() == 0) {
            if (!((gcg) obj2).equals(this.e)) {
                this.d.d(new gbh(this, i));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00df  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e5  */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, java.util.List] */
    public final float b(int i, boolean z, boolean z2) {
        boolean z3;
        Bidi bidi;
        Bidi bidi2;
        Object obj;
        boolean z4;
        int i2;
        int i3;
        if (!z2) {
            return f(i, z);
        }
        Layout layout = (Layout) this.d;
        int iS = dfg.s(layout, i);
        int lineStart = layout.getLineStart(iS);
        int lineEnd = layout.getLineEnd(iS);
        if (i != lineStart && i != lineEnd) {
            return f(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return f(i, z);
        }
        ?? r6 = this.c;
        int iBj = aarh.bj(r6, Integer.valueOf(i), r6.size());
        int i4 = iBj < 0 ? -(iBj + 1) : iBj + 1;
        if (i4 > 0) {
            int i5 = i4 - 1;
            if (i == ((Number) r6.get(i5)).intValue()) {
                i4 = i5;
            }
        }
        boolean zE = e(i4);
        int iD = d(lineEnd, lineStart);
        int iC = c(i4);
        int i6 = lineStart - iC;
        int i7 = iD - iC;
        boolean[] zArr = (boolean[]) this.b;
        if (zArr[i4]) {
            bidi2 = (Bidi) this.a.get(i4);
        } else {
            int iIntValue = i4 == 0 ? 0 : ((Number) r6.get(i4 - 1)).intValue();
            int iIntValue2 = ((Number) r6.get(i4)).intValue();
            int i8 = iIntValue2 - iIntValue;
            Object obj2 = this.e;
            if (obj2 == null || ((char[]) obj2).length < i8) {
                obj2 = new char[i8];
            }
            char[] cArr = (char[]) obj2;
            TextUtils.getChars(layout.getText(), iIntValue, iIntValue2, cArr, 0);
            if (Bidi.requiresBidi(cArr, 0, i8)) {
                Bidi bidi3 = new Bidi(cArr, 0, null, 0, i8, e(i4) ? 1 : 0);
                z3 = true;
                bidi = bidi3.getRunCount() != 1 ? bidi3 : null;
                this.a.set(i4, bidi);
                zArr[i4] = z3;
                if (bidi != null) {
                    obj = this.e;
                    if (obj2 == obj) {
                        obj2 = null;
                    } else {
                        obj2 = obj;
                    }
                }
                this.e = obj2;
                bidi2 = bidi;
            } else {
                z3 = true;
            }
            this.a.set(i4, bidi);
            zArr[i4] = z3;
            if (bidi != null) {
                obj = this.e;
                if (obj2 == obj) {
                    obj2 = null;
                } else {
                    obj2 = obj;
                }
            }
            this.e = obj2;
            bidi2 = bidi;
        }
        Bidi bidiCreateLineBidi = bidi2 != null ? bidi2.createLineBidi(i6, i7) : null;
        if (bidiCreateLineBidi == null) {
            z4 = true;
        } else {
            if (bidiCreateLineBidi.getRunCount() != 1) {
                int runCount = bidiCreateLineBidi.getRunCount();
                dla[] dlaVarArr = new dla[runCount];
                for (int i9 = 0; i9 < runCount; i9++) {
                    dlaVarArr[i9] = new dla(bidiCreateLineBidi.getRunStart(i9) + lineStart, bidiCreateLineBidi.getRunLimit(i9) + lineStart, bidiCreateLineBidi.getRunLevel(i9) % 2 == 1);
                }
                int runCount2 = bidiCreateLineBidi.getRunCount();
                byte[] bArr = new byte[runCount2];
                for (int i10 = 0; i10 < runCount2; i10++) {
                    bArr[i10] = (byte) bidiCreateLineBidi.getRunLevel(i10);
                }
                Bidi.reorderVisually(bArr, 0, dlaVarArr, 0, runCount);
                if (i == lineStart) {
                    int i11 = 0;
                    while (true) {
                        if (i11 >= runCount) {
                            i11 = -1;
                            break;
                        }
                        if (dlaVarArr[i11].a == i) {
                            break;
                        }
                        i11++;
                    }
                    dla dlaVar = dlaVarArr[i11];
                    if (z || zE == dlaVar.c) {
                        zE = !zE;
                    }
                    if (i11 != 0) {
                        i3 = i11;
                    } else {
                        if (zE) {
                            return layout.getLineLeft(iS);
                        }
                        i3 = 0;
                    }
                    if (i3 != runCount - 1 || zE) {
                        return zE ? layout.getPrimaryHorizontal(dlaVarArr[i3 - 1].a) : layout.getPrimaryHorizontal(dlaVarArr[i3 + 1].a);
                    }
                    return layout.getLineRight(iS);
                }
                int iD2 = i > iD ? d(i, lineStart) : i;
                int i12 = 0;
                while (true) {
                    if (i12 >= runCount) {
                        i12 = -1;
                        break;
                    }
                    if (dlaVarArr[i12].b == iD2) {
                        break;
                    }
                    i12++;
                }
                dla dlaVar2 = dlaVarArr[i12];
                if (!z && zE != dlaVar2.c) {
                    zE = !zE;
                }
                if (i12 != 0) {
                    i2 = i12;
                } else {
                    if (zE) {
                        return layout.getLineLeft(iS);
                    }
                    i2 = 0;
                }
                if (i2 != runCount - 1 || zE) {
                    return zE ? layout.getPrimaryHorizontal(dlaVarArr[i2 - 1].b) : layout.getPrimaryHorizontal(dlaVarArr[i2 + 1].b);
                }
                return layout.getLineRight(iS);
            }
            z4 = true;
        }
        boolean z5 = (z || zE == layout.isRtlCharAt(lineStart)) ? !zE ? z4 : false : zE;
        return (i != lineStart ? z5 : !z5) ? layout.getLineRight(iS) : layout.getLineLeft(iS);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final int c(int i) {
        if (i == 0) {
            return 0;
        }
        return ((Number) this.c.get(i - 1)).intValue();
    }

    public final int d(int i, int i2) {
        while (i > i2) {
            int i3 = i - 1;
            char cCharAt = ((Layout) this.d).getText().charAt(i3);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760) {
                if (cCharAt < 8192 || cCharAt > 8202) {
                    if (cCharAt != 8287 && cCharAt != 12288) {
                        break;
                    }
                } else if (cCharAt == 8199) {
                    cCharAt = 8199;
                    if (cCharAt != 8287) {
                        continue;
                    }
                } else {
                    continue;
                }
            }
            i = i3;
        }
        return i;
    }

    public final boolean e(int i) {
        int iC = c(i);
        Layout layout = (Layout) this.d;
        return layout.getParagraphDirection(layout.getLineForOffset(iC)) == -1;
    }

    public jtr(sfg sfgVar, Uri uri, TextView textView, String str) {
        this.a = sfgVar;
        this.b = uri;
        this.c = textView;
        this.d = str;
    }

    public jtr(esq esqVar, esl eslVar, gcg gcgVar) {
        this.a = esqVar;
        this.d = eslVar;
        this.c = gcgVar;
        this.e = gcgVar;
        this.b = new AtomicInteger();
    }

    public jtr(Drawable.Callback callback) {
        this.c = new heq();
        this.d = new HashMap();
        this.a = new HashMap();
        this.e = ".ttf";
        if (!(callback instanceof View)) {
            hhv.a("LottieDrawable must be inside of a view for images to work.");
            this.b = null;
        } else {
            this.b = ((View) callback).getContext().getAssets();
        }
    }
}
