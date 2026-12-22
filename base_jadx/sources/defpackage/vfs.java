package defpackage;

import j$.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vfs implements vea {
    public final Set a;
    public final Set b;
    public final Set c;
    private final int d = vid.e.getAndIncrement();
    private final ymt e;

    public vfs(Set set, Set set2, Set set3, ymt ymtVar) {
        this.a = set;
        this.b = set2;
        this.c = set3;
        this.e = ymtVar;
    }

    @Override // defpackage.vea
    public final ymt a() {
        return this.e;
    }

    @Override // defpackage.vea
    public final /* bridge */ /* synthetic */ Set b() {
        return yvx.F(this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vfs) {
            vfs vfsVar = (vfs) obj;
            if (Objects.equals(this.a, vfsVar.a) && Objects.equals(this.c, vfsVar.c) && Objects.equals(this.b, vfsVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }

    public final String toString() {
        return "FrameRequest-" + this.d;
    }
}
