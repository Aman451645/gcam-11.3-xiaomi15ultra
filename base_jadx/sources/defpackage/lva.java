package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lva extends RuntimeException {
    public final List a;
    public final vca b;

    public lva(String str, vca vcaVar, vky... vkyVarArr) {
        super(str);
        this.a = Arrays.asList(vkyVarArr);
        this.b = vcaVar;
    }
}
