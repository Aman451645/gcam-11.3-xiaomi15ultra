package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.text.Layout;
import android.text.SpannableString;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fud implements Function {
    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Bundle bundle = (Bundle) obj;
        String str = ern.a;
        erm ermVar = new erm();
        CharSequence charSequence = bundle.getCharSequence(ern.a);
        if (charSequence != null) {
            ermVar.d(charSequence);
            ArrayList parcelableArrayList = bundle.getParcelableArrayList(ern.b);
            if (parcelableArrayList != null) {
                SpannableString spannableStringValueOf = SpannableString.valueOf(charSequence);
                int size = parcelableArrayList.size();
                for (int i = 0; i < size; i++) {
                    Bundle bundle2 = (Bundle) parcelableArrayList.get(i);
                    int i2 = bundle2.getInt(erp.a);
                    int i3 = bundle2.getInt(erp.b);
                    int i4 = bundle2.getInt(erp.c);
                    int i5 = bundle2.getInt(erp.d, -1);
                    Bundle bundle3 = bundle2.getBundle(erp.e);
                    if (i5 == 1) {
                        bundle3.getClass();
                        String string = bundle3.getString(err.a);
                        string.getClass();
                        spannableStringValueOf.setSpan(new err(string, bundle3.getInt(err.b)), i2, i3, i4);
                    } else if (i5 == 2) {
                        bundle3.getClass();
                        spannableStringValueOf.setSpan(new ers(bundle3.getInt(ers.a), bundle3.getInt(ers.b), bundle3.getInt(ers.c)), i2, i3, i4);
                    } else if (i5 == 3) {
                        spannableStringValueOf.setSpan(new erq(), i2, i3, i4);
                    } else if (i5 == 4) {
                        bundle3.getClass();
                        String string2 = bundle3.getString(ert.a);
                        string2.getClass();
                        spannableStringValueOf.setSpan(new ert(string2), i2, i3, i4);
                    }
                }
                ermVar.d(spannableStringValueOf);
            }
        }
        Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(ern.c);
        if (alignment != null) {
            ermVar.b = alignment;
        }
        Layout.Alignment alignment2 = (Layout.Alignment) bundle.getSerializable(ern.d);
        if (alignment2 != null) {
            ermVar.c = alignment2;
        }
        Bitmap bitmap = (Bitmap) bundle.getParcelable(ern.e);
        if (bitmap != null) {
            ermVar.b(bitmap);
        } else {
            byte[] byteArray = bundle.getByteArray(ern.f);
            if (byteArray != null) {
                ermVar.b(BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length));
            }
        }
        String str2 = ern.g;
        if (bundle.containsKey(str2)) {
            String str3 = ern.h;
            if (bundle.containsKey(str3)) {
                ermVar.c(bundle.getFloat(str2), bundle.getInt(str3));
            }
        }
        String str4 = ern.i;
        if (bundle.containsKey(str4)) {
            ermVar.d = bundle.getInt(str4);
        }
        String str5 = ern.j;
        if (bundle.containsKey(str5)) {
            ermVar.e = bundle.getFloat(str5);
        }
        String str6 = ern.k;
        if (bundle.containsKey(str6)) {
            ermVar.f = bundle.getInt(str6);
        }
        String str7 = ern.m;
        if (bundle.containsKey(str7)) {
            String str8 = ern.l;
            if (bundle.containsKey(str8)) {
                ermVar.e(bundle.getFloat(str7), bundle.getInt(str8));
            }
        }
        String str9 = ern.n;
        if (bundle.containsKey(str9)) {
            ermVar.g = bundle.getFloat(str9);
        }
        String str10 = ern.o;
        if (bundle.containsKey(str10)) {
            ermVar.h = bundle.getFloat(str10);
        }
        String str11 = ern.p;
        if (bundle.containsKey(str11)) {
            ermVar.f(bundle.getInt(str11));
        }
        if (!bundle.getBoolean(ern.q, false)) {
            ermVar.i = false;
        }
        String str12 = ern.r;
        if (bundle.containsKey(str12)) {
            ermVar.j = bundle.getInt(str12);
        }
        String str13 = ern.s;
        if (bundle.containsKey(str13)) {
            ermVar.k = bundle.getFloat(str13);
        }
        String str14 = ern.t;
        if (bundle.containsKey(str14)) {
            ermVar.l = bundle.getInt(str14);
        }
        return ermVar.a();
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
