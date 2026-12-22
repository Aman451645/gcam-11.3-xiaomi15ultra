.class public final Ltsv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field private c:Z

.field private d:B


# direct methods
.method public constructor <init>(Lnao;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lnao;->a:Z

    iput-boolean v0, p0, Ltsv;->c:Z

    iget-object v0, p1, Lnao;->b:Lvpd;

    iput-object v0, p0, Ltsv;->a:Ljava/lang/Object;

    iget-object p1, p1, Lnao;->c:Lvpd;

    iput-object p1, p0, Ltsv;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-byte p1, p0, Ltsv;->d:B

    return-void
.end method


# virtual methods
.method public final a()Ltsx;
    .locals 2

    iget-object v0, p0, Ltsv;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lyvv;

    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object v0

    iput-object v0, p0, Ltsv;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltsv;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, Lyzf;->a:Lyzf;

    iput-object v0, p0, Ltsv;->b:Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-byte v0, p0, Ltsv;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    new-instance v0, Ltsx;

    iget-boolean v1, p0, Ltsv;->c:Z

    iget-object p0, p0, Ltsv;->b:Ljava/lang/Object;

    check-cast p0, Lyvx;

    invoke-direct {v0, v1, p0}, Ltsx;-><init>(ZLyvx;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Ltsw;)V
    .locals 3

    iget-object v0, p0, Ltsv;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Ltsv;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    iput-object v0, p0, Ltsv;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    iput-object v0, p0, Ltsv;->a:Ljava/lang/Object;

    iget-object v1, p0, Ltsv;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lyvv;

    invoke-virtual {v0, v1}, Lyvv;->j(Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ltsv;->b:Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object p0, p0, Ltsv;->a:Ljava/lang/Object;

    check-cast p0, Lyvv;

    invoke-virtual {p0, p1}, Lyvv;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Ltsv;->c:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Ltsv;->d:B

    return-void
.end method

.method public final d(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Ltsv;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Ltsv;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final e()Lrez;
    .locals 6

    iget-object v0, p0, Ltsv;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "MediaStoreRecord should only be created with a valid MediaStore Uri"

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-byte v0, p0, Ltsv;->d:B

    or-int/lit8 v0, v0, 0x1

    int-to-byte v3, v0

    iput-byte v3, p0, Ltsv;->d:B

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Ltsv;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v3, p0, Ltsv;->a:Ljava/lang/Object;

    if-eqz v3, :cond_0

    move-object v4, v0

    new-instance v0, Lrez;

    iget-boolean v5, p0, Ltsv;->c:Z

    check-cast v3, Lrfh;

    move-object p0, v4

    check-cast p0, Landroid/net/Uri;

    move-object v4, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lrez;-><init>(JLandroid/net/Uri;Lrfh;Z)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Ltsv;->c:Z

    iget-byte p1, p0, Ltsv;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Ltsv;->d:B

    return-void
.end method

.method public final g(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltsv;->b:Ljava/lang/Object;

    return-void
.end method

.method public final h()Lnao;
    .locals 3

    iget-byte v0, p0, Ltsv;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lnao;

    iget-boolean v1, p0, Ltsv;->c:Z

    iget-object v2, p0, Ltsv;->a:Ljava/lang/Object;

    iget-object p0, p0, Ltsv;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p0}, Lnao;-><init>(ZLvpd;Lvpd;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Ltsv;->c:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Ltsv;->d:B

    return-void
.end method
