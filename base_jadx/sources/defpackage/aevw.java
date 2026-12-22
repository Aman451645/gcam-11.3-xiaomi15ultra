package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevw extends aerz implements aerk {
    aesi a;

    public aevw(aesi aesiVar) {
        if (!(aesiVar instanceof aesu) && !(aesiVar instanceof aerr)) {
            throw new IllegalArgumentException("unknown object passed to Time");
        }
        this.a = aesiVar;
    }

    public static aevw a(Object obj) {
        if (obj == null || (obj instanceof aevw)) {
            return (aevw) obj;
        }
        if (obj instanceof aesu) {
            return new aevw((aesu) obj);
        }
        if (obj instanceof aerr) {
            return new aevw((aerr) obj);
        }
        throw new IllegalArgumentException("unknown object in factory: ".concat(String.valueOf(obj.getClass().getName())));
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        return this.a;
    }

    public final String toString() {
        String strConcat;
        aesi aesiVar = this.a;
        if (!(aesiVar instanceof aesu)) {
            return ((aerr) aesiVar).b();
        }
        String strA = aewz.a(((aesu) aesiVar).a);
        if (strA.indexOf(45) >= 0 || strA.indexOf(43) >= 0) {
            int iIndexOf = strA.indexOf(45);
            if (iIndexOf < 0) {
                iIndexOf = strA.indexOf(43);
            }
            if (iIndexOf == strA.length() - 3) {
                strA = strA.concat("00");
            }
            if (iIndexOf == 10) {
                strConcat = strA.substring(0, 10) + "00GMT" + strA.substring(10, 13) + ':' + strA.substring(13, 15);
            } else {
                strConcat = strA.substring(0, 12) + "GMT" + strA.substring(12, 15) + ':' + strA.substring(15, 17);
            }
        } else {
            strConcat = strA.length() == 11 ? String.valueOf(strA.substring(0, 10)).concat("00GMT+00:00") : String.valueOf(strA.substring(0, 12)).concat("GMT+00:00");
        }
        return (strConcat.charAt(0) < '5' ? "20" : "19").concat(strConcat);
    }
}
