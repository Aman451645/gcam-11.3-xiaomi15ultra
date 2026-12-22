package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ban {
    public final int a;
    public final List b = new ArrayList();
    final /* synthetic */ bap c;

    public ban(bap bapVar, int i) {
        this.c = bapVar;
        this.a = i;
    }

    public final void a(int i) {
        bap bapVar = this.c;
        uvq uvqVar = bapVar.f;
        if (uvqVar != null) {
            List list = this.b;
            xyd xydVar = bapVar.e;
            Object obj = uvqVar.d;
            if (obj instanceof ayu) {
            }
            list.add(new bba(uvqVar, i, xydVar, null));
        }
    }
}
