package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class frz implements epe {
    public final String a;
    public final String b;

    public frz(String str, String str2) {
        this.a = xky.O(str);
        this.b = str2;
    }

    @Override // defpackage.epe
    public final /* synthetic */ eok a() {
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.epe
    public final void b(epc epcVar) {
        Integer numAX;
        Integer numAX2;
        Integer numAX3;
        Integer numAX4;
        String str = this.a;
        switch (str.hashCode()) {
            case -1935137620:
                if (str.equals("TOTALTRACKS") && (numAX = zek.aX(this.b)) != null) {
                    epcVar.i = numAX;
                    break;
                }
                break;
            case -215998278:
                if (str.equals("TOTALDISCS") && (numAX2 = zek.aX(this.b)) != null) {
                    epcVar.w = numAX2;
                    break;
                }
                break;
            case -113312716:
                if (str.equals("TRACKNUMBER") && (numAX3 = zek.aX(this.b)) != null) {
                    epcVar.h = numAX3;
                    break;
                }
                break;
            case 62359119:
                if (str.equals("ALBUM")) {
                    epcVar.c = this.b;
                }
                break;
            case 67703139:
                if (str.equals("GENRE")) {
                    epcVar.x = this.b;
                }
                break;
            case 79833656:
                if (str.equals("TITLE")) {
                    epcVar.a = this.b;
                }
                break;
            case 428414940:
                if (str.equals("DESCRIPTION")) {
                    epcVar.e = this.b;
                }
                break;
            case 905239725:
                if (str.equals("DISCSUBTITLE")) {
                    epcVar.u = this.b;
                }
                break;
            case 993300766:
                if (str.equals("DISCNUMBER") && (numAX4 = zek.aX(this.b)) != null) {
                    epcVar.v = numAX4;
                    break;
                }
                break;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    epcVar.d = this.b;
                }
                break;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    epcVar.b = this.b;
                }
                break;
        }
    }

    @Override // defpackage.epe
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            frz frzVar = (frz) obj;
            if (this.a.equals(frzVar.a) && this.b.equals(frzVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() + 527) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "VC: " + this.a + '=' + this.b;
    }
}
