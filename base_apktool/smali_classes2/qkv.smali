.class public final Lqkv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lvei;

.field public b:Lvfc;

.field public c:B

.field public d:Lqlb;

.field private e:Lvkn;

.field private f:Lvdt;

.field private g:Lvfc;

.field private h:Luvs;

.field private i:Lksv;


# virtual methods
.method public final a()Lqky;
    .locals 10

    iget-byte v0, p0, Lqkv;->c:B

    not-int v0, v0

    and-int/lit16 v1, v0, 0xc1

    if-nez v1, :cond_1

    iget-object v2, p0, Lqkv;->e:Lvkn;

    iget-object v3, p0, Lqkv;->f:Lvdt;

    iget-object v4, p0, Lqkv;->a:Lvei;

    iget-object v5, p0, Lqkv;->b:Lvfc;

    iget-object v6, p0, Lqkv;->g:Lvfc;

    iget-object v1, p0, Lqkv;->d:Lqlb;

    iget-object v8, p0, Lqkv;->h:Luvs;

    iget-object v9, p0, Lqkv;->i:Lksv;

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    move-object v7, v1

    new-instance v1, Lqky;

    invoke-direct/range {v1 .. v9}, Lqky;-><init>(Lvkn;Lvdt;Lvei;Lvfc;Lvfc;Lqlb;Luvs;Lksv;)V

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lvkn;)V
    .locals 0

    iput-object p1, p0, Lqkv;->e:Lvkn;

    iget-byte p1, p0, Lqkv;->c:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lqkv;->c:B

    return-void
.end method

.method public final c(Luvs;)V
    .locals 0

    iput-object p1, p0, Lqkv;->h:Luvs;

    iget-byte p1, p0, Lqkv;->c:B

    or-int/lit8 p1, p1, 0x40

    int-to-byte p1, p1

    iput-byte p1, p0, Lqkv;->c:B

    return-void
.end method

.method public final d(Lvdt;)V
    .locals 0

    iput-object p1, p0, Lqkv;->f:Lvdt;

    iget-byte p1, p0, Lqkv;->c:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lqkv;->c:B

    return-void
.end method

.method public final e(Lvfc;)V
    .locals 0

    iput-object p1, p0, Lqkv;->g:Lvfc;

    iget-byte p1, p0, Lqkv;->c:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lqkv;->c:B

    return-void
.end method

.method public final f(Lksv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqkv;->i:Lksv;

    iget-byte p1, p0, Lqkv;->c:B

    or-int/lit8 p1, p1, -0x80

    int-to-byte p1, p1

    iput-byte p1, p0, Lqkv;->c:B

    return-void
.end method
