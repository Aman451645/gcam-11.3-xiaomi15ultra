.class public final Lmoa;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lvdq;

.field final synthetic b:Lvfc;

.field final synthetic c:Lmoc;


# direct methods
.method public constructor <init>(Lvdq;Lvfc;Lmoc;)V
    .locals 0

    iput-object p1, p0, Lmoa;->a:Lvdq;

    iput-object p2, p0, Lmoa;->b:Lvfc;

    iput-object p3, p0, Lmoa;->c:Lmoc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gJ()V
    .locals 0

    iget-object p0, p0, Lmoa;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->close()V

    return-void
.end method

.method public final gK()V
    .locals 3

    iget-object v0, p0, Lmoa;->a:Lvdq;

    iget-object v1, p0, Lmoa;->b:Lvfc;

    iget-object p0, p0, Lmoa;->c:Lmoc;

    :try_start_0
    invoke-interface {v0, v1}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lvdq;->d()Lvpd;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lmoc;->b:Lthn;

    invoke-virtual {p0}, Lthn;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmot;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmot;->w:Lszy;

    invoke-virtual {p0, v1, v2}, Lszy;->f(Lvpi;Lvpd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {v0, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method
