package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class icl extends uez {
    public static final Parcelable.Creator CREATOR;
    public final String a;
    public final Bundle b;
    public final String c;
    private volatile transient yvb d = null;

    static {
        tta ttaVarA = icf.a();
        ttaVarA.h = "FunctionCall";
        ttaVarA.d(6);
        ttaVarA.f = "The function call schema";
        tta ttaVarA2 = icf.a();
        ttaVarA2.d(1);
        ttaVarA2.f = "The function name";
        icf icfVarC = ttaVarA2.c();
        tta ttaVarA3 = icf.a();
        ttaVarA3.d(5);
        ttaVarA3.f = "An array of function arguments in an OBJECT format, e.g. [{'argName': 'argName1', 'argValue': 'argValue1'}, {'argName': 'argName2', 'argValue': 123.0}]";
        tta ttaVarA4 = icf.a();
        ttaVarA4.d(6);
        ttaVarA4.f = "The function argument root schema, which contains the argument name and its value.";
        tta ttaVarA5 = icf.a();
        ttaVarA5.d(1);
        ttaVarA5.f = "The argument name";
        ttaVarA4.c = yvb.j("argName", ttaVarA5.c(), "argValue", ick.a);
        ttaVarA4.d = yuu.m("argName", "argValue");
        ttaVarA4.e = yuu.m("argName", "argValue");
        ttaVarA3.g = ttaVarA4.c();
        ttaVarA.c = yvb.j("name", icfVarC, "args", ttaVarA3.c());
        ttaVarA.d = yuu.m("name", "args");
        ttaVarA.e = yuu.m("name", "args");
        ttaVarA.c();
        CREATOR = new ibb(19);
    }

    public icl(String str, Bundle bundle, String str2) {
        this.a = str;
        this.b = bundle;
        this.c = str2;
    }

    public final yvb a() {
        Bundle bundle;
        yvb yvbVar = this.d;
        if (yvbVar != null || (bundle = this.b) == null) {
            return yvbVar;
        }
        yvb yvbVarA = hyn.a(bundle);
        this.d = yvbVarA;
        return yvbVarA;
    }

    public final String toString() {
        yvb yvbVarA = a();
        if (yvbVarA == null || yvbVarA.isEmpty()) {
            return String.valueOf(this.a).concat("()");
        }
        return this.a + '(' + new aabu(new ymp(", "), "=").a(yvbVarA) + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 1, str);
        ufz.P(parcel, 2, this.b);
        ufz.Z(parcel, 3, this.c);
        ufz.G(parcel, iF);
    }
}
