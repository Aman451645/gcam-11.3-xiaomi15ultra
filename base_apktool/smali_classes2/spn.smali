.class public final Lspn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lspn;->d:Ljava/lang/Object;

    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lspn;->a:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lsop;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lspn;->a:Lj$/util/Optional;

    iget-object v0, p1, Lsop;->b:Ljava/lang/String;

    iput-object v0, p0, Lspn;->d:Ljava/lang/Object;

    iget v0, p1, Lsop;->d:I

    iput v0, p0, Lspn;->b:I

    iget-object v0, p1, Lsop;->c:Lj$/util/Optional;

    iput-object v0, p0, Lspn;->a:Lj$/util/Optional;

    iget p1, p1, Lsop;->e:I

    iput p1, p0, Lspn;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lspn;->a:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lspo;
    .locals 4

    iget v0, p0, Lspn;->b:I

    if-eqz v0, :cond_0

    iget v1, p0, Lspn;->c:I

    if-eqz v1, :cond_0

    new-instance v2, Lspo;

    iget-object v3, p0, Lspn;->d:Ljava/lang/Object;

    iget-object p0, p0, Lspn;->a:Lj$/util/Optional;

    check-cast v3, Lj$/util/Optional;

    invoke-direct {v2, v0, v1, v3, p0}, Lspo;-><init>(IILj$/util/Optional;Lj$/util/Optional;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b()Lsop;
    .locals 4

    iget-object v0, p0, Lspn;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget v0, p0, Lspn;->b:I

    if-eqz v0, :cond_0

    iget v0, p0, Lspn;->c:I

    if-eqz v0, :cond_0

    new-instance v0, Lsop;

    iget-object v1, p0, Lspn;->d:Ljava/lang/Object;

    iget v2, p0, Lspn;->b:I

    iget-object v3, p0, Lspn;->a:Lj$/util/Optional;

    iget p0, p0, Lspn;->c:I

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lsop;-><init>(Ljava/lang/String;ILj$/util/Optional;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c(Lsnv;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lspn;->a:Lj$/util/Optional;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lspn;->d:Ljava/lang/Object;

    return-void
.end method
