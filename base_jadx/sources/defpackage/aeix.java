package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeix {
    public static final aeix a;
    public static final aeix b;
    public static final aeix c;
    private static final /* synthetic */ aeix[] d;

    static {
        aeix aeixVar = new aeix("START", 0);
        a = aeixVar;
        aeix aeixVar2 = new aeix("STOP", 1);
        b = aeixVar2;
        aeix aeixVar3 = new aeix("STOP_AND_RESET_REPLAY_CACHE", 2);
        c = aeixVar3;
        aeix[] aeixVarArr = {aeixVar, aeixVar2, aeixVar3};
        d = aeixVarArr;
        aarh.F(aeixVarArr);
    }

    public static aeix[] values() {
        return (aeix[]) d.clone();
    }
}
