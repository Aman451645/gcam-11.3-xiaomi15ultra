.class public final Lwhe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field public b:Lyux;

.field public c:Lyvb;

.field public d:I

.field private e:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lwhe;->a:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lwhf;
    .locals 4

    iget-object v0, p0, Lwhe;->b:Lyux;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    iput-object v0, p0, Lwhe;->c:Lyvb;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwhe;->c:Lyvb;

    if-nez v0, :cond_1

    sget-object v0, Lyzb;->b:Lyvb;

    iput-object v0, p0, Lwhe;->c:Lyvb;

    :cond_1
    :goto_0
    iget-object v0, p0, Lwhe;->e:Landroid/net/Uri;

    if-eqz v0, :cond_2

    iget v1, p0, Lwhe;->d:I

    if-eqz v1, :cond_2

    new-instance v2, Lwhf;

    iget-object v3, p0, Lwhe;->a:Lj$/util/Optional;

    iget-object p0, p0, Lwhe;->c:Lyvb;

    invoke-direct {v2, v0, v1, v3, p0}, Lwhf;-><init>(Landroid/net/Uri;ILj$/util/Optional;Lyvb;)V

    return-object v2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lwhe;->b:Lyux;

    if-nez v0, :cond_1

    iget-object v0, p0, Lwhe;->c:Lyvb;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    new-instance v0, Lyux;

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    iput-object v0, p0, Lwhe;->b:Lyux;

    goto :goto_0

    :cond_0
    new-instance v0, Lyux;

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    iput-object v0, p0, Lwhe;->b:Lyux;

    iget-object v1, p0, Lwhe;->c:Lyvb;

    invoke-virtual {v0, v1}, Lyux;->j(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lwhe;->c:Lyvb;

    :cond_1
    :goto_0
    iget-object p0, p0, Lwhe;->b:Lyux;

    invoke-virtual {p0, p1, p2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwhe;->e:Landroid/net/Uri;

    return-void
.end method
