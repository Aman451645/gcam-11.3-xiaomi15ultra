package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum zlj implements abos {
    UNKNOWN(0),
    HOLD_STILL(1),
    AVOID_BLANK_SCENE(2),
    NEEDS_LIGHT(3),
    MOVE_CAMERA(4),
    GENERIC_SCENE_SUGGESTION(5);

    public final int g;

    zlj(int i) {
        this.g = i;
    }

    @Override // defpackage.abos
    public final int a() {
        return this.g;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.g);
    }
}
