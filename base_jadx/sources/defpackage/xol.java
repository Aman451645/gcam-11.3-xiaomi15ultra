package defpackage;

import android.net.Uri;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xol extends xop {
    public static final xop a = new xol();

    @Override // defpackage.xop
    public final String a() {
        return "singleproc";
    }

    @Override // defpackage.xop
    public final /* synthetic */ xom b(xod xodVar, String str, Executor executor, ablo abloVar) {
        xos xosVar = new xos(xodVar.b, xodVar.e ? aboe.a() : aboe.a);
        Uri uri = xodVar.a;
        return new xom(str, uri == null ? zvl.a : new zvl(uri), xosVar, executor, abloVar, xodVar.c);
    }
}
