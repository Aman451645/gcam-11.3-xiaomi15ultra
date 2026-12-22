package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class oaf {
    public static final zbb a = zbb.g("oaf");
    public final uvk b = new uvk(Boolean.FALSE);
    public vay c = new mxy(2);

    public final synchronized uvs a() {
        return this.b;
    }

    public final synchronized vay b() {
        kmr kmrVar;
        kmrVar = new kmr(this, 2);
        this.c = kmrVar;
        return kmrVar;
    }
}
