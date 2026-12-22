package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ghu {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public ghu(String str, String str2, String str3, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ghu) {
            ghu ghuVar = (ghu) obj;
            if (adyi.f(this.a, ghuVar.a) && adyi.f(this.b, ghuVar.b) && adyi.f(this.c, ghuVar.c) && adyi.f(this.d, ghuVar.d)) {
                return adyi.f(this.e, ghuVar.e);
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e.hashCode();
    }

    public final String toString() {
        return adyu.E(adyu.J("\n            |ForeignKey {\n            |   referenceTable = '" + this.a + "',\n            |   onDelete = '" + this.b + "',\n            |   onUpdate = '" + this.c + "',\n            |   columnNames = {" + fvt.ab(aarh.aV(this.d)) + "\n            |   referenceColumnNames = {" + fvt.aa(aarh.aV(this.e)) + "\n            |}\n        "));
    }
}
