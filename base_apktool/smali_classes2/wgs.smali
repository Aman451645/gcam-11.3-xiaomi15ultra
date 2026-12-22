.class public final Lwgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwha;


# instance fields
.field private final a:Lj$/util/Optional;

.field private final b:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgs;->a:Lj$/util/Optional;

    iput-object p2, p0, Lwgs;->b:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Labru;
    .locals 3

    sget-object v0, Labsm;->DEFAULT_INSTANCE:Labsm;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Lwgs;->a:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lspe;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lspe;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwgs;->b:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    iget-object v1, v1, Lspe;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Labsm;

    iget v2, v1, Labsm;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Labsm;->a:I

    check-cast p0, Ljava/lang/String;

    iput-object p0, v1, Labsm;->b:Ljava/lang/String;

    sget-object p0, Labru;->DEFAULT_INSTANCE:Labru;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    sget-object v1, Labrs;->DEFAULT_INSTANCE:Labrs;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labsm;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Labrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Labrs;->b:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v2, Labrs;->a:I

    invoke-virtual {p0, v1}, Labok;->aK(Labok;)V

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Labru;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lwgs;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lwgs;

    iget-object v1, p0, Lwgs;->a:Lj$/util/Optional;

    iget-object v3, p1, Lwgs;->a:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lwgs;->b:Lj$/util/Optional;

    iget-object p1, p1, Lwgs;->b:Lj$/util/Optional;

    invoke-virtual {p0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lwgs;->a:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lwgs;->b:Lj$/util/Optional;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lj$/util/Optional;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lwgs;->b:Lj$/util/Optional;

    iget-object p0, p0, Lwgs;->a:Lj$/util/Optional;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
