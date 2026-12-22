.class public final Laahl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field public b:I

.field private c:Lyuu;

.field private d:Lj$/util/Optional;

.field private e:Z

.field private f:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laahl;->a:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laahl;->d:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Laahm;
    .locals 6

    iget-byte v0, p0, Laahl;->f:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Laahl;->c:Lyuu;

    if-eqz v1, :cond_0

    iget v4, p0, Laahl;->b:I

    if-eqz v4, :cond_0

    new-instance v0, Laahm;

    iget-object v2, p0, Laahl;->a:Lj$/util/Optional;

    iget-object v3, p0, Laahl;->d:Lj$/util/Optional;

    iget-boolean v5, p0, Laahl;->e:Z

    invoke-direct/range {v0 .. v5}, Laahm;-><init>(Lyuu;Lj$/util/Optional;Lj$/util/Optional;IZ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Laahl;->e:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Laahl;->f:B

    return-void
.end method

.method public final c(Laahh;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Laahl;->d:Lj$/util/Optional;

    return-void
.end method

.method public final d(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laahl;->c:Lyuu;

    return-void
.end method
