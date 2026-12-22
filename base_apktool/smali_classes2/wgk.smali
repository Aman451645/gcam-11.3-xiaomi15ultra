.class public final Lwgk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lyuu;

.field private final b:Lj$/util/Optional;

.field private final c:Lj$/util/Optional;

.field private final d:Lyuu;

.field private final e:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lyuu;Lj$/util/Optional;Lj$/util/Optional;Lyuu;Lj$/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgk;->a:Lyuu;

    iput-object p2, p0, Lwgk;->b:Lj$/util/Optional;

    iput-object p3, p0, Lwgk;->c:Lj$/util/Optional;

    iput-object p4, p0, Lwgk;->d:Lyuu;

    iput-object p5, p0, Lwgk;->e:Lj$/util/Optional;

    return-void
.end method

.method public static b()Lacru;
    .locals 2

    new-instance v0, Lacru;

    invoke-direct {v0}, Lacru;-><init>()V

    sget-object v1, Lyyw;->a:Lyuu;

    invoke-virtual {v0, v1}, Lacru;->c(Lyuu;)V

    invoke-virtual {v0, v1}, Lacru;->d(Lyuu;)V

    return-object v0
.end method


# virtual methods
.method public final a()Labss;
    .locals 5

    sget-object v0, Labrx;->DEFAULT_INSTANCE:Labrx;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lspe;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lspe;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lwgk;->e:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_0

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lspe;->a:Ljava/lang/Object;

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Labrx;

    iget v3, v1, Labrx;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Labrx;->a:I

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Labrx;->f:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lwgk;->b:Lj$/util/Optional;

    new-instance v2, Lspe;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v4, v3, :cond_1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Lspe;->a:Ljava/lang/Object;

    check-cast v1, Lwhd;

    iget-object v1, v1, Lwhd;->d:Ljava/lang/String;

    check-cast v2, Labok;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v2, v2, Labok;->b:Labop;

    check-cast v2, Labrx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Labrx;->a:I

    or-int/2addr v3, v4

    iput v3, v2, Labrx;->a:I

    iput-object v1, v2, Labrx;->c:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lwgk;->c:Lj$/util/Optional;

    new-instance v2, Lspe;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v4, v3, :cond_2

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Lspe;->a:Ljava/lang/Object;

    check-cast v1, Lwgj;

    iget-object v1, v1, Lwgj;->a:[B

    invoke-static {v1}, Labns;->u([B)Labns;

    move-result-object v1

    check-cast v2, Labok;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v2, v2, Labok;->b:Labop;

    check-cast v2, Labrx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Labrx;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Labrx;->a:I

    iput-object v1, v2, Labrx;->d:Labns;

    :cond_2
    iget-object v1, p0, Lwgk;->a:Lyuu;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lvkh;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lvkh;-><init>(I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lpro;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lpro;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lwgk;->d:Lyuu;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lvkh;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lvkh;-><init>(I)V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lpro;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lpro;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    sget-object p0, Labss;->DEFAULT_INSTANCE:Labss;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labrx;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Labss;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Labss;->b:Ljava/lang/Object;

    iput v4, v1, Labss;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Labss;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lwgk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lwgk;

    iget-object v1, p0, Lwgk;->a:Lyuu;

    iget-object v3, p1, Lwgk;->a:Lyuu;

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwgk;->b:Lj$/util/Optional;

    iget-object v3, p1, Lwgk;->b:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwgk;->c:Lj$/util/Optional;

    iget-object v3, p1, Lwgk;->c:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwgk;->d:Lyuu;

    iget-object v3, p1, Lwgk;->d:Lyuu;

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lwgk;->e:Lj$/util/Optional;

    iget-object p1, p1, Lwgk;->e:Lj$/util/Optional;

    invoke-virtual {p0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwgk;->a:Lyuu;

    invoke-virtual {v0}, Lyuu;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lwgk;->b:Lj$/util/Optional;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lwgk;->c:Lj$/util/Optional;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lwgk;->d:Lyuu;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lyuu;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lwgk;->e:Lj$/util/Optional;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lj$/util/Optional;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lwgk;->e:Lj$/util/Optional;

    iget-object v1, p0, Lwgk;->d:Lyuu;

    iget-object v2, p0, Lwgk;->c:Lj$/util/Optional;

    iget-object v3, p0, Lwgk;->b:Lj$/util/Optional;

    iget-object p0, p0, Lwgk;->a:Lyuu;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "{"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
