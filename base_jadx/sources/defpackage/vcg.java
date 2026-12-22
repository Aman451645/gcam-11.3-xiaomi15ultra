package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class vcg extends Exception {
    public final vca a;
    public final vkq b;
    public final boolean c;

    public vcg(vkq vkqVar, vca vcaVar, boolean z) {
        String str = vkqVar.a;
        String strC = vcaVar.c();
        StringBuilder sb = new StringBuilder("Camera ");
        sb.append(str);
        sb.append(" encountered a fatal error ");
        sb.append(true != z ? "before opening: " : "after open: ");
        sb.append(strC);
        super(sb.toString());
        this.b = vkqVar;
        this.a = vcaVar;
        this.c = z;
    }
}
