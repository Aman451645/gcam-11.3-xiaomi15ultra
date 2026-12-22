package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class weg implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ weg(wbi wbiVar, vxe vxeVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.d = wbiVar;
        this.c = vxeVar;
        this.b = i;
        this.a = i2;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, zuc] */
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        if (this.$cid != 0) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            Object obj2 = this.c;
            if (!zBooleanValue) {
                wed.d("%s: Subscribing to file failed for group: %s", "FileGroupManager", ((vxe) obj2).c);
                return zek.ay(Boolean.FALSE);
            }
            return ((wbi) this.d).p((vxe) obj2, this.b + 1, this.a);
        }
        final ymt ymtVar = (ymt) obj;
        if (!ymtVar.h()) {
            return zvl.a;
        }
        final int i = this.a;
        final int i2 = this.b;
        ?? r2 = this.d;
        final wei weiVar = (wei) this.c;
        return wfs.e(r2.a()).f(new ymi() { // from class: wef
            @Override // defpackage.ymi
            public final Object apply(Object obj3) {
                List list = (List) obj3;
                if (list == null) {
                    return null;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ymt ymtVar2 = ymtVar;
                    weiVar.r(i2, ((zro) it.next()).I(), i, (zsg) ymtVar2.c());
                }
                return null;
            }
        }, zuj.INSTANCE);
    }

    public /* synthetic */ weg(wei weiVar, zuc zucVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.c = weiVar;
        this.d = zucVar;
        this.b = i;
        this.a = i2;
    }
}
