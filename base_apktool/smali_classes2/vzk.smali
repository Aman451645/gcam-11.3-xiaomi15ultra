.class public final Lvzk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lymt;

.field private b:Landroid/net/Uri;

.field private c:Ljava/lang/String;

.field private d:Lvzj;

.field private e:I

.field private f:Lyuu;

.field private g:Labnf;

.field private h:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lvzk;->a:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lvzl;
    .locals 8

    iget-object v0, p0, Lvzk;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "inlinefile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvzk;->a:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    const-string v1, "InlineDownloadParams must be set when using inlinefile: scheme"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    sget-object v0, Lvzj;->a:Lvzj;

    invoke-virtual {p0, v0}, Lvzk;->c(Lvzj;)V

    :cond_0
    iget-byte v0, p0, Lvzk;->h:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lvzk;->b:Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lvzk;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lvzk;->d:Lvzj;

    if-eqz v3, :cond_1

    iget-object v5, p0, Lvzk;->f:Lyuu;

    if-eqz v5, :cond_1

    iget-object v7, p0, Lvzk;->g:Labnf;

    if-eqz v7, :cond_1

    new-instance v0, Lvzl;

    iget v4, p0, Lvzk;->e:I

    iget-object v6, p0, Lvzk;->a:Lymt;

    invoke-direct/range {v0 .. v7}, Lvzl;-><init>(Landroid/net/Uri;Ljava/lang/String;Lvzj;ILyuu;Lymt;Labnf;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Labnf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvzk;->g:Labnf;

    return-void
.end method

.method public final c(Lvzj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvzk;->d:Lvzj;

    return-void
.end method

.method public final d(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvzk;->f:Lyuu;

    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvzk;->b:Landroid/net/Uri;

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lvzk;->e:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lvzk;->h:B

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvzk;->c:Ljava/lang/String;

    return-void
.end method
