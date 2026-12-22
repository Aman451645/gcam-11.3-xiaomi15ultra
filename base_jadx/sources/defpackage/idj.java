package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class idj implements idm {
    @Override // defpackage.idm
    public final Object a(Object obj) {
        String str = idn.a;
        yup yupVar = new yup(4);
        iau iauVar = (iau) obj;
        Parcel parcelA = iauVar.A(2, iauVar.a());
        iax[] iaxVarArr = (iax[]) parcelA.createTypedArray(iax.CREATOR);
        parcelA.recycle();
        for (iax iaxVar : iaxVarArr) {
            String str2 = iaxVar.h;
            if (str2 == null) {
                str2 = "";
            }
            yupVar.h(new icv(iaxVar.a, iaxVar.b, iaxVar.c, iaxVar.d, iaxVar.e, iaxVar.f, iaxVar.g, str2, iaxVar.i));
        }
        return yupVar.g();
    }
}
