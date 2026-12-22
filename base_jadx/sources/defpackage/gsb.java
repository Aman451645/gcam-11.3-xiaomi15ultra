package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gsb extends ghl {
    public static final gsb c = new gsb();

    private gsb() {
        super(12, 13);
    }

    @Override // defpackage.ghl
    public final void a(gil gilVar) {
        gilVar.e("UPDATE workspec SET required_network_type = 0 WHERE required_network_type IS NULL ");
        gilVar.e("UPDATE workspec SET content_uri_triggers = x'' WHERE content_uri_triggers is NULL");
    }
}
