.class public final Lrny;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lymt;

.field public c:Lymt;

.field public d:I

.field private e:Lyvx;

.field private f:Lyvx;

.field private g:Z

.field private h:Z

.field private i:Luvs;

.field private j:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lrny;->b:Lymt;

    iput-object v0, p0, Lrny;->c:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lrnz;
    .locals 10

    iget-byte v0, p0, Lrny;->j:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lrny;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lrny;->e:Lyvx;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lrny;->f:Lyvx;

    if-eqz v3, :cond_2

    iget-object v6, p0, Lrny;->i:Luvs;

    if-eqz v6, :cond_2

    iget v7, p0, Lrny;->d:I

    if-eqz v7, :cond_2

    new-instance v0, Lrnz;

    iget-boolean v4, p0, Lrny;->g:Z

    iget-boolean v5, p0, Lrny;->h:Z

    iget-object v8, p0, Lrny;->b:Lymt;

    iget-object v9, p0, Lrny;->c:Lymt;

    invoke-direct/range {v0 .. v9}, Lrnz;-><init>(Ljava/lang/String;Lyvx;Lyvx;ZZLuvs;ILymt;Lymt;)V

    iget-object p0, v0, Lrnz;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    iget-object p0, v0, Lrnz;->b:Lyvx;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lrnz;->c:Lyvx;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lyvx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrny;->f:Lyvx;

    return-void
.end method

.method public final c(Lyvx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrny;->e:Lyvx;

    return-void
.end method

.method public final d(Luvs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrny;->i:Luvs;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lrny;->g:Z

    iget-byte p1, p0, Lrny;->j:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lrny;->j:B

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lrny;->h:Z

    iget-byte p1, p0, Lrny;->j:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lrny;->j:B

    return-void
.end method
