.class public final Lvzh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field private b:Lyvx;

.field private c:B


# virtual methods
.method public final a()Lvzj;
    .locals 2

    iget-object v0, p0, Lvzh;->b:Lyvx;

    if-nez v0, :cond_0

    sget-object v0, Lyzf;->a:Lyzf;

    iput-object v0, p0, Lvzh;->b:Lyvx;

    :cond_0
    iget-byte v0, p0, Lvzh;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, Lvzj;

    iget-boolean v1, p0, Lvzh;->a:Z

    iget-object p0, p0, Lvzh;->b:Lyvx;

    invoke-direct {v0, v1, p0}, Lvzj;-><init>(ZLyvx;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lvzh;->a:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lvzh;->c:B

    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 0

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Lvzh;->b:Lyvx;

    return-void
.end method
