.class public final Lxoc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lymt;

.field public b:Lxzh;

.field private c:Landroid/net/Uri;

.field private d:Labps;

.field private e:Lyup;

.field private f:Lyuu;

.field private g:Z

.field private h:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lxoc;->a:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lxod;
    .locals 7

    iget-object v0, p0, Lxoc;->e:Lyup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    iput-object v0, p0, Lxoc;->f:Lyuu;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxoc;->f:Lyuu;

    if-nez v0, :cond_1

    sget-object v0, Lyyw;->a:Lyuu;

    iput-object v0, p0, Lxoc;->f:Lyuu;

    :cond_1
    :goto_0
    iget-byte v0, p0, Lxoc;->h:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lxoc;->c:Landroid/net/Uri;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lxoc;->d:Labps;

    if-eqz v2, :cond_2

    iget-object v5, p0, Lxoc;->b:Lxzh;

    if-eqz v5, :cond_2

    new-instance v0, Lxod;

    iget-object v3, p0, Lxoc;->a:Lymt;

    iget-object v4, p0, Lxoc;->f:Lyuu;

    iget-boolean v6, p0, Lxoc;->g:Z

    invoke-direct/range {v0 .. v6}, Lxod;-><init>(Landroid/net/Uri;Labps;Lymt;Lyuu;Lxzh;Z)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lxoi;)V
    .locals 2

    iget-object v0, p0, Lxoc;->e:Lyup;

    if-nez v0, :cond_1

    iget-object v0, p0, Lxoc;->f:Lyuu;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    new-instance v0, Lyup;

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lxoc;->e:Lyup;

    goto :goto_0

    :cond_0
    new-instance v0, Lyup;

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lxoc;->e:Lyup;

    iget-object v1, p0, Lxoc;->f:Lyuu;

    invoke-virtual {v0, v1}, Lyup;->j(Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxoc;->f:Lyuu;

    :cond_1
    :goto_0
    iget-object p0, p0, Lxoc;->e:Lyup;

    invoke-virtual {p0, p1}, Lyup;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-byte v0, p0, Lxoc;->h:B

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    iput-byte v0, p0, Lxoc;->h:B

    return-void
.end method

.method public final d(Labps;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxoc;->d:Labps;

    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxoc;->c:Landroid/net/Uri;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lxoc;->g:Z

    iget-byte p1, p0, Lxoc;->h:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lxoc;->h:B

    return-void
.end method
