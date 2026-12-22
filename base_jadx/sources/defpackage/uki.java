package defpackage;

import android.location.Location;
import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uki extends iav implements ukj {
    public final uky a;

    public uki(uky ukyVar) {
        super("com.google.android.gms.location.ILocationListener");
        this.a = ukyVar;
    }

    @Override // defpackage.ukj
    public final void e() {
        this.a.b().b(new ulc(this, 0));
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            e();
            return true;
        }
        Location location = (Location) iaw.a(parcel, Location.CREATOR);
        iaw.b(parcel);
        this.a.b().b(new ulc(location, 1));
        return true;
    }

    public uki() {
        throw null;
    }
}
