package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.util.Pair;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ulw extends uac {
    public static final /* synthetic */ int a = 0;

    static {
        Pair.create(new ufz(), ufz.ai(null));
    }

    public ulw(Context context) {
        super(context, null, ulu.a, tzv.b, uab.a);
    }

    public final unm a(String str) {
        uck uckVar = new uck();
        uckVar.a = new tyl(str, 6);
        return super.g(0, uckVar.a());
    }

    public final unm b(xeg xegVar) {
        xegVar.getClass();
        uck uckVar = new uck();
        uckVar.a = new tyl(xegVar, 7);
        uckVar.b = new tyv[]{ulo.a};
        uckVar.b();
        return super.g(0, uckVar.a());
    }

    public final unm c() {
        uck uckVar = new uck();
        uckVar.a = new ukw(2);
        uckVar.b = new tyv[]{ulo.i};
        uckVar.b();
        return super.g(0, uckVar.a());
    }

    public final unm d(int[] iArr, String str, String str2) {
        uck uckVar = new uck();
        uckVar.a = new unx(str, str2, iArr, 1);
        return super.g(0, uckVar.a());
    }

    public final unm l(String str) {
        if (tyz.d.j(this.b, 12451000) != 0) {
            return ufz.ah(new tzx(new Status(16, null, null, null)));
        }
        uck uckVar = new uck();
        uckVar.a = new uku(str, 4);
        return super.g(0, uckVar.a());
    }

    public final unm m(String str, String str2) {
        uck uckVar = new uck();
        uckVar.a = new uku((Object) str, str2, 2);
        return super.g(0, uckVar.a());
    }

    public final unm n(final String str, final int i, final String[] strArr) {
        uck uckVar = new uck();
        uckVar.a = new uch() { // from class: ulv
            @Override // defpackage.uch
            public final void a(Object obj, Object obj2) {
                int i2 = ulw.a;
                uly ulyVar = new uly((txk) obj2);
                ulz ulzVar = (ulz) ((uma) obj).u();
                Parcel parcelA = ulzVar.a();
                iaw.d(parcelA, ulyVar);
                parcelA.writeString(str);
                parcelA.writeInt(i);
                parcelA.writeStringArray(strArr);
                parcelA.writeByteArray(null);
                ulzVar.B(1, parcelA);
            }
        };
        return super.g(0, uckVar.a());
    }

    public final unm o(String str) {
        uck uckVar = new uck();
        uckVar.a = new uku((Object) this, str, 5);
        return super.g(0, uckVar.a());
    }
}
