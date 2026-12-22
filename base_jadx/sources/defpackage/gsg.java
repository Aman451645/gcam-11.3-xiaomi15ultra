package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gsg extends ghl {
    public static final gsg c = new gsg();

    private gsg() {
        super(4, 5);
    }

    @Override // defpackage.ghl
    public final void a(gil gilVar) {
        gilVar.e("ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1");
        gilVar.e("ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1");
    }
}
