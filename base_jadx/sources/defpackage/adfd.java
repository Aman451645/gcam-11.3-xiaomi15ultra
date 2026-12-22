package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adfd {
    public final String a;
    public final Collection b;

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.Collection] */
    public adfd(aexm aexmVar) {
        String str = (String) aexmVar.a;
        this.a = str;
        ?? r1 = aexmVar.b;
        HashSet hashSet = new HashSet(r1.size());
        for (addy addyVar : r1) {
            addyVar.getClass();
            String str2 = addyVar.c;
            xzh.ar(str.equals(str2), "service names %s != %s", str2, str);
            xzh.an(hashSet.add(addyVar.b), "duplicate name %s", addyVar.b);
        }
        this.b = DesugarCollections.unmodifiableList(new ArrayList((Collection) aexmVar.b));
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("name", this.a);
        ymsVarAJ.b("schemaDescriptor", null);
        ymsVarAJ.b("methods", this.b);
        ymsVarAJ.d();
        return ymsVarAJ.toString();
    }
}
