package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jaa extends uwi {
    private final uvs a;
    private final uvs b;
    private boolean c;

    public jaa(uvs uvsVar, uvs uvsVar2, uvs uvsVar3) {
        super(uvsVar);
        if (((Integer) uvsVar3.d()).intValue() < ((Integer) uvsVar2.d()).intValue()) {
            throw new IllegalArgumentException();
        }
        this.a = uvsVar2;
        this.b = uvsVar3;
        this.c = e((Integer) uvsVar.d()).booleanValue();
    }

    @Override // defpackage.uwi
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Boolean e(Integer num) {
        if (num.intValue() < ((Integer) this.a.d()).intValue()) {
            this.c = false;
        } else if (num.intValue() >= ((Integer) this.b.d()).intValue()) {
            this.c = true;
        }
        return Boolean.valueOf(this.c);
    }
}
