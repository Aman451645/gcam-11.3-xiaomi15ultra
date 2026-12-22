package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yvu extends yri implements Serializable {
    public static final yvu a = new yvu(yyw.a);
    public static final yvu b = new yvu(yuu.l(yyo.a));
    private final transient yuu c;

    public yvu(yuu yuuVar) {
        this.c = yuuVar;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // defpackage.yyp
    public final /* bridge */ /* synthetic */ Set a() {
        yuu yuuVar = this.c;
        if (yuuVar.isEmpty()) {
            return yzf.a;
        }
        yyo yyoVar = yyo.a;
        return new yzg(yuuVar, yyn.a);
    }

    Object writeReplace() {
        return new yvt(this.c);
    }
}
