package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Spanned;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.function.Function$CC;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class esy implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ esy(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Object obj2;
        switch (this.$cid) {
            case 0:
                return new IndexOutOfBoundsException((String) obj);
            case 1:
                return new StringIndexOutOfBoundsException((String) obj);
            case 2:
                fdj fdjVar = fdj.a;
                return new HashSet();
            case 3:
                return Integer.valueOf(Integer.bitCount(((Integer) obj).intValue()));
            case 4:
                return Integer.valueOf(Integer.bitCount(((Integer) obj).intValue()));
            case 5:
                ftl ftlVar = (ftl) obj;
                if (ftlVar == null) {
                    return null;
                }
                ftl ftlVarD = fsx.d(ftlVar);
                obj2 = ftlVarD;
                if (ftlVarD == null) {
                    return null;
                }
                break;
            case 6:
                ftl ftlVar2 = (ftl) obj;
                if (ftlVar2 == null) {
                    return null;
                }
                ftl ftlVarD2 = fsx.d(ftlVar2);
                obj2 = ftlVarD2;
                if (ftlVarD2 == null) {
                    return null;
                }
                break;
            case 7:
                ern ernVar = (ern) obj;
                Bundle bundle = new Bundle();
                CharSequence charSequence = ernVar.u;
                if (charSequence != null) {
                    bundle.putCharSequence(ern.a, charSequence);
                    if (charSequence instanceof Spanned) {
                        Spanned spanned = (Spanned) charSequence;
                        String str = erp.a;
                        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                        for (err errVar : (err[]) spanned.getSpans(0, spanned.length(), err.class)) {
                            Bundle bundle2 = new Bundle();
                            bundle2.putString(err.a, errVar.c);
                            bundle2.putInt(err.b, errVar.d);
                            arrayList.add(erp.a(spanned, errVar, 1, bundle2));
                        }
                        for (ers ersVar : (ers[]) spanned.getSpans(0, spanned.length(), ers.class)) {
                            Bundle bundle3 = new Bundle();
                            bundle3.putInt(ers.a, ersVar.d);
                            bundle3.putInt(ers.b, ersVar.e);
                            bundle3.putInt(ers.c, ersVar.f);
                            arrayList.add(erp.a(spanned, ersVar, 2, bundle3));
                        }
                        for (erq erqVar : (erq[]) spanned.getSpans(0, spanned.length(), erq.class)) {
                            arrayList.add(erp.a(spanned, erqVar, 3, null));
                        }
                        for (ert ertVar : (ert[]) spanned.getSpans(0, spanned.length(), ert.class)) {
                            Bundle bundle4 = new Bundle();
                            bundle4.putString(ert.a, ertVar.b);
                            arrayList.add(erp.a(spanned, ertVar, 4, bundle4));
                        }
                        if (!arrayList.isEmpty()) {
                            bundle.putParcelableArrayList(ern.b, arrayList);
                        }
                    }
                }
                bundle.putSerializable(ern.c, ernVar.v);
                bundle.putSerializable(ern.d, ernVar.w);
                bundle.putFloat(ern.g, ernVar.y);
                bundle.putInt(ern.h, ernVar.z);
                bundle.putInt(ern.i, ernVar.A);
                bundle.putFloat(ern.j, ernVar.B);
                bundle.putInt(ern.k, ernVar.C);
                bundle.putInt(ern.l, ernVar.H);
                bundle.putFloat(ern.m, ernVar.I);
                bundle.putFloat(ern.n, ernVar.D);
                bundle.putFloat(ern.o, ernVar.E);
                bundle.putBoolean(ern.q, ernVar.F);
                bundle.putInt(ern.p, ernVar.G);
                bundle.putInt(ern.r, ernVar.J);
                bundle.putFloat(ern.s, ernVar.K);
                bundle.putInt(ern.t, ernVar.L);
                Bitmap bitmap = ernVar.x;
                obj2 = bundle;
                if (bitmap != null) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    xzh.av(bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                    bundle.putByteArray(ern.f, byteArrayOutputStream.toByteArray());
                    obj2 = bundle;
                }
                break;
            case 8:
                ier ierVar = (ier) obj;
                return String.format(Locale.getDefault(), "(%d, %d)", Integer.valueOf(ierVar.a), Integer.valueOf(ierVar.b));
            case Barcode.WIFI /* 9 */:
                ibc ibcVar = (ibc) obj;
                int i = ibcVar.a;
                int i2 = ibcVar.b;
                String str2 = ibcVar.c;
                String str3 = ibcVar.d;
                String str4 = iec.h;
                return new idv(i, i2, str2, str3);
            case Barcode.GEO /* 10 */:
                return Integer.valueOf(((hkz) ((abok) obj).b).j);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Long.valueOf(((hkz) ((abok) obj).b).k);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Integer.valueOf(((hkz) ((abok) obj).b).l);
            case Barcode.BOARDING_PASS /* 13 */:
                return Long.valueOf(((hkz) ((abok) obj).b).m);
            case 14:
                return Integer.valueOf(((hkz) ((abok) obj).b).n);
            case 15:
                return Long.valueOf(((hkz) ((abok) obj).b).b);
            case 16:
                return 0;
            case 17:
                return Long.valueOf(((hkz) ((abok) obj).b).c);
            case 18:
                return Integer.valueOf(((hkz) ((abok) obj).b).d);
            case 19:
                return Long.valueOf(((hkz) ((abok) obj).b).e);
            default:
                return Integer.valueOf(((hkz) ((abok) obj).b).f);
        }
        return obj2;
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Function$CC.$default$compose(this, function);
    }
}
