package j$.util;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class e extends RuntimeException {
    public static void a(String str, Serializable serializable) {
        throw new e("Unsupported " + str + " :" + serializable);
    }
}
