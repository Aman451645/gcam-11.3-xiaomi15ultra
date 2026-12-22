.class final Lwlg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lzvp;


# direct methods
.method public constructor <init>(Lzvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlg;->a:Lzvp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lwlg;->a:Lzvp;

    invoke-static {p0}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Lzwk; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lzwk;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p0

    invoke-static {p0}, Lynu;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method
