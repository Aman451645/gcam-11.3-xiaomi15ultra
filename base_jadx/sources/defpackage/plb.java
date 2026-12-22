package defpackage;

import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class plb {
    public final plc a;
    public final List b;
    public final List c;

    public plb(plc plcVar, List list, List list2) {
        this.a = plcVar;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof plb) {
            plb plbVar = (plb) obj;
            if (this.a.equals(plbVar.a) && this.b.equals(plbVar.b) && this.c.equals(plbVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }

    public final String toString() {
        yms ymsVar = new yms("ImageSaverTrace");
        ymsVar.b("ProcessingMethod", this.a);
        ymsVar.b("Input Image Metadata", this.b);
        ymsVar.b("Reprocessing Metadata", this.c);
        return ymsVar.toString();
    }
}
