package j$.nio.file;

import java.net.URI;
import java.security.AccessController;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class k {
    public static final i a = ((j$.nio.file.spi.c) AccessController.doPrivileged(new j())).j(URI.create("file:///"));
}
