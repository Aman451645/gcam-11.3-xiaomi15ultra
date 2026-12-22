package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ynl {
    public final boolean a;
    public final Object b;
    public final Object c;

    public ynl(boolean z, Set set) {
        this.a = z;
        this.c = set;
        ArrayList arrayList = new ArrayList(aarh.az(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(((tfc) it.next()).w);
        }
        this.b = aarh.bd(arrayList);
    }

    public static ynl b(char c) {
        return new ynl(new ynf(new ylu(c), 1));
    }

    public static ynl c(final String str) {
        return str.length() == 1 ? new ynl(new ynf(new ylu(str.charAt(0)), 1)) : new ynl(new ynk() { // from class: yne
            @Override // defpackage.ynk
            public final Iterator a(ynl ynlVar, CharSequence charSequence) {
                return new ynh(ynlVar, charSequence, str);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, ynk] */
    public final ynl a() {
        return new ynl((ynk) this.c, true, (ymc) this.b);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, ynk] */
    public final ynl d() {
        ymc ymcVar = ymb.b;
        ymcVar.getClass();
        return new ynl((ynk) this.c, this.a, ymcVar);
    }

    public final Iterable e(CharSequence charSequence) {
        charSequence.getClass();
        return new ynj(this, charSequence);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ynk] */
    public final Iterator f(CharSequence charSequence) {
        return this.c.a(this, charSequence);
    }

    public final List g(CharSequence charSequence) {
        charSequence.getClass();
        Iterator itF = f(charSequence);
        ArrayList arrayList = new ArrayList();
        while (itF.hasNext()) {
            arrayList.add((String) itF.next());
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public final boolean h(vkn vknVar) {
        int iOrdinal = vknVar.m().ordinal();
        if (iOrdinal == 0) {
            return ((ksv) this.b).n(krv.az);
        }
        if (iOrdinal != 1) {
            return false;
        }
        return ((ksv) this.b).n(krv.ay);
    }

    public final void i() {
        if (this.a) {
            return;
        }
        ((sky) this.c).a();
    }

    public final void j() {
        if (this.a) {
            return;
        }
        ((sky) this.c).f();
    }

    private ynl(ynk ynkVar, boolean z, ymc ymcVar) {
        this.c = ynkVar;
        this.a = z;
        this.b = ymcVar;
    }

    public ynl(ksv ksvVar) {
        this.c = new uvk(Boolean.FALSE);
        boolean z = true;
        if (!ksvVar.n(krv.ay) && !ksvVar.n(krv.az)) {
            z = false;
        }
        this.a = z;
        this.b = ksvVar;
    }

    public ynl(sky skyVar, juf jufVar, ksv ksvVar) {
        this.c = skyVar;
        this.b = jufVar;
        this.a = ksvVar.n(kqt.br);
    }

    public ynl() {
        this(false, adul.a);
    }

    public ynl(nhe nheVar, rrw rrwVar, boolean z) {
        this.c = nheVar;
        this.b = rrwVar;
        this.a = z;
    }

    public ynl(ynk ynkVar) {
        this(ynkVar, false, yma.a);
    }
}
