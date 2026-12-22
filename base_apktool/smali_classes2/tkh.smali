.class public final Ltkh;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Ltkj;

.field private final b:Lvdq;

.field private final c:Z


# direct methods
.method public constructor <init>(Ltkj;Lvdq;Z)V
    .locals 0

    iput-object p1, p0, Ltkh;->a:Ltkj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    iput-object p2, p0, Ltkh;->b:Lvdq;

    iput-boolean p3, p0, Ltkh;->c:Z

    return-void
.end method


# virtual methods
.method public final gJ()V
    .locals 1

    iget-object v0, p0, Ltkh;->a:Ltkj;

    iget-object p0, p0, Ltkh;->b:Lvdq;

    invoke-virtual {v0, p0}, Ltkj;->f(Lvdq;)V

    return-void
.end method

.method public final gK()V
    .locals 2

    iget-boolean v0, p0, Ltkh;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltkh;->a:Ltkj;

    iget-object p0, p0, Ltkh;->b:Lvdq;

    const-string v1, "onComplete"

    invoke-virtual {v0, p0, v1}, Ltkj;->g(Lvdq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final gL()V
    .locals 2

    iget-boolean v0, p0, Ltkh;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ltkh;->a:Ltkj;

    iget-object p0, p0, Ltkh;->b:Lvdq;

    const-string v1, "onImagesAvailable"

    invoke-virtual {v0, p0, v1}, Ltkj;->g(Lvdq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final hn()Ljava/util/concurrent/Executor;
    .locals 0

    sget-object p0, Lzuj;->a:Lzuj;

    return-object p0
.end method
