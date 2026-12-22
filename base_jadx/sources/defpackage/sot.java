package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sot {
    public boolean a = false;
    public boolean b = false;
    public boolean c = false;
    public boolean d = false;
    public lxi e = lxi.UNKNOWN;

    public final void a() {
        this.b = true;
        this.e = lxi.IMAGE_CAPTION_CANCELLED;
    }

    public final void b() {
        this.a = false;
        this.b = false;
        this.c = false;
        this.d = false;
        this.e = lxi.UNKNOWN;
    }

    public final String toString() {
        return String.format("IntentionSelectorUxController{success=%b, ongoing=%b, analysisDone=%b, stopped=%b, target=%s}", Boolean.valueOf(this.a), Boolean.valueOf(this.b), Boolean.valueOf(this.c), Boolean.valueOf(this.d), this.e);
    }
}
