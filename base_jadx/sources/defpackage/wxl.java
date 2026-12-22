package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wxl implements wvw {
    public final float a;
    public final int b;
    public final ymt c;
    private final adsx d;
    private final int e;

    public wxl(int i, float f, int i2, adsx adsxVar, ymt ymtVar) {
        this.e = i;
        this.a = f;
        this.b = i2;
        this.d = adsxVar;
        this.c = ymtVar;
    }

    public static final wxk d() {
        wxk wxkVar = new wxk();
        wxkVar.a = 100.0f;
        wxkVar.e = 1;
        wxkVar.b = 100;
        wxkVar.d = (byte) 3;
        return wxkVar;
    }

    @Override // defpackage.wvw
    public final /* synthetic */ int a() {
        return Integer.MAX_VALUE;
    }

    @Override // defpackage.wvw
    public final adsx b() {
        return this.d;
    }

    @Override // defpackage.wvw
    public final boolean c() {
        int i = this.e;
        return i == 3 || i == 1;
    }

    public final boolean equals(Object obj) {
        adsx adsxVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof wxl) {
            wxl wxlVar = (wxl) obj;
            int i = this.e;
            int i2 = wxlVar.e;
            if (i == 0) {
                throw null;
            }
            if (i == i2) {
                if (Float.floatToIntBits(this.a) == Float.floatToIntBits(wxlVar.a) && this.b == wxlVar.b && ((adsxVar = this.d) != null ? adsxVar.equals(wxlVar.d) : wxlVar.d == null) && this.c.equals(wxlVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.e;
        a.aw(i);
        int iFloatToIntBits = ((i ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.a);
        adsx adsxVar = this.d;
        return (((((iFloatToIntBits * 1000003) ^ this.b) * 1000003) ^ (adsxVar == null ? 0 : adsxVar.hashCode())) * 1000003) ^ 2040732332;
    }

    public final String toString() {
        ymt ymtVar = this.c;
        return "{" + wvx.a(this.e) + ", " + this.a + ", " + this.b + ", " + String.valueOf(this.d) + ", " + String.valueOf(ymtVar) + '}';
    }

    public wxl() {
        throw null;
    }
}
