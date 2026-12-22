package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.SpannableStringBuilder;
import android.util.Base64;
import android.util.Pair;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fwa implements fui {
    private final fvv a;
    private final long[] b;
    private final Map c;
    private final Map d;
    private final Map e;

    public fwa(fvv fvvVar, Map map, Map map2, Map map3) {
        this.a = fvvVar;
        this.d = map2;
        this.e = map3;
        this.c = DesugarCollections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        fvvVar.d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.b = jArr;
    }

    @Override // defpackage.fui
    public final int a() {
        return this.b.length;
    }

    @Override // defpackage.fui
    public final int b(long j) {
        long[] jArr = this.b;
        int iAk = eto.ak(jArr, j, false);
        if (iAk >= jArr.length) {
            return -1;
        }
        return iAk;
    }

    @Override // defpackage.fui
    public final long c(int i) {
        return this.b[i];
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.fui
    public final List e(long j) {
        ArrayList arrayList = new ArrayList();
        fvv fvvVar = this.a;
        String str = fvvVar.h;
        fvvVar.e(j, str, arrayList);
        TreeMap treeMap = new TreeMap();
        fvvVar.g(j, false, str, treeMap);
        Map map = this.c;
        Map map2 = this.d;
        fvvVar.f(j, map, map2, str, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Map map3 = this.e;
            Pair pair = (Pair) arrayList.get(i);
            String str2 = (String) map3.get(pair.second);
            if (str2 != null) {
                byte[] bArrDecode = Base64.decode(str2, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                fvy fvyVar = (fvy) map2.get(pair.first);
                fvyVar.getClass();
                erm ermVar = new erm();
                ermVar.b(bitmapDecodeByteArray);
                ermVar.e = fvyVar.b;
                ermVar.f = 0;
                ermVar.c(fvyVar.c, 0);
                ermVar.d = fvyVar.e;
                ermVar.g = fvyVar.f;
                ermVar.h = fvyVar.g;
                ermVar.j = fvyVar.j;
                arrayList2.add(ermVar.a());
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            fvy fvyVar2 = (fvy) map2.get(entry.getKey());
            fvyVar2.getClass();
            erm ermVar2 = (erm) entry.getValue();
            CharSequence charSequence = ermVar2.a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (fvt fvtVar : (fvt[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), fvt.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(fvtVar), spannableStringBuilder.getSpanEnd(fvtVar), (CharSequence) "");
            }
            int i2 = 0;
            while (i2 < spannableStringBuilder.length()) {
                int i3 = i2 + 1;
                if (spannableStringBuilder.charAt(i2) == ' ') {
                    int i4 = i3;
                    while (i4 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i4) == ' ') {
                        i4++;
                    }
                    int i5 = i4 - i3;
                    if (i5 > 0) {
                        spannableStringBuilder.delete(i2, i5 + i2);
                    }
                }
                i2 = i3;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            int i6 = 0;
            while (i6 < spannableStringBuilder.length() - 1) {
                int i7 = i6 + 1;
                if (spannableStringBuilder.charAt(i6) == '\n' && spannableStringBuilder.charAt(i7) == ' ') {
                    spannableStringBuilder.delete(i7, i6 + 2);
                }
                i6 = i7;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            int i8 = 0;
            while (i8 < spannableStringBuilder.length() - 1) {
                int i9 = i8 + 1;
                if (spannableStringBuilder.charAt(i8) == ' ' && spannableStringBuilder.charAt(i9) == '\n') {
                    spannableStringBuilder.delete(i8, i9);
                }
                i8 = i9;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            ermVar2.c(fvyVar2.c, fvyVar2.d);
            ermVar2.d = fvyVar2.e;
            ermVar2.e = fvyVar2.b;
            ermVar2.g = fvyVar2.f;
            ermVar2.e(fvyVar2.i, fvyVar2.h);
            ermVar2.j = fvyVar2.j;
            arrayList2.add(ermVar2.a());
        }
        return arrayList2;
    }
}
