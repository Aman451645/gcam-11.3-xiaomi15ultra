.class public final Lofv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field public b:Lj$/util/Optional;

.field private c:Lj$/util/Optional;

.field private d:Logd;

.field private e:Z

.field private f:Lj$/util/Optional;

.field private g:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lofv;->c:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lofv;->a:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lofv;->b:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lofv;->f:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Logb;
    .locals 7

    iget-byte v0, p0, Lofv;->g:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lofv;->d:Logd;

    if-eqz v2, :cond_0

    new-instance v0, Logb;

    iget-object v1, p0, Lofv;->c:Lj$/util/Optional;

    iget-object v3, p0, Lofv;->a:Lj$/util/Optional;

    iget-object v4, p0, Lofv;->b:Lj$/util/Optional;

    iget-boolean v5, p0, Lofv;->e:Z

    iget-object v6, p0, Lofv;->f:Lj$/util/Optional;

    invoke-direct/range {v0 .. v6}, Logb;-><init>(Lj$/util/Optional;Logd;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Logd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lofv;->d:Logd;

    return-void
.end method

.method public final c(Lj$/util/Optional;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lofv;->f:Lj$/util/Optional;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lofv;->e:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lofv;->g:B

    return-void
.end method

.method public final e(Lj$/util/Optional;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lofv;->c:Lj$/util/Optional;

    return-void
.end method
