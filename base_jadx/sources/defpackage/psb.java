package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class psb extends uwk {
    private final yvb a;
    private final yvb b;
    private final Object c;

    public psb(uwc uwcVar, Object obj, yuh yuhVar) {
        super(uwcVar);
        if (!yuhVar.containsKey(obj)) {
            throw new IllegalArgumentException();
        }
        this.c = obj;
        this.a = yuhVar;
        this.b = ((yyv) yuhVar).d;
    }

    @Override // defpackage.uwk
    protected final Object b(Object obj) {
        yvb yvbVar = this.a;
        Object orDefault = yvbVar.getOrDefault(obj, yvbVar.get(this.c));
        orDefault.getClass();
        return orDefault;
    }

    @Override // defpackage.uwk
    protected final Object c(Object obj) {
        Object orDefault = this.b.getOrDefault(obj, this.c);
        orDefault.getClass();
        return orDefault;
    }

    public psb(uwc uwcVar, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this(uwcVar, obj, new yyv(new Object[]{obj2, obj3, obj4, obj5}, 2));
    }

    public psb(uwc uwcVar, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        this(uwcVar, obj, yuh.b(obj2, obj3, obj4, obj5, obj6, obj7));
    }

    public psb(uwc uwcVar, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        this(uwcVar, obj, yuh.c(obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9));
    }
}
