.class public final Lsos;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsor;

.field public final b:Lyuu;

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILsor;Lyuu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsos;->c:I

    iput-object p2, p0, Lsos;->a:Lsor;

    iput-object p3, p0, Lsos;->b:Lyuu;

    return-void
.end method

.method public static a()Lsoq;
    .locals 2

    new-instance v0, Lsoq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lsoq;->a:I

    sget-object v1, Lsor;->b:Lsor;

    iput-object v1, v0, Lsoq;->b:Ljava/lang/Object;

    sget-object v1, Lyyw;->a:Lyuu;

    invoke-virtual {v0, v1}, Lsoq;->b(Lyuu;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lsos;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lsos;

    iget v1, p0, Lsos;->c:I

    iget v3, p1, Lsos;->c:I

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lsos;->a:Lsor;

    iget-object v3, p1, Lsos;->a:Lsor;

    invoke-virtual {v1, v3}, Lsor;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lsos;->b:Lyuu;

    iget-object p1, p1, Lsos;->b:Lyuu;

    invoke-static {p0, p1}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lsos;->c:I

    invoke-static {v0}, La;->aN(I)V

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsos;->a:Lsor;

    invoke-virtual {v2}, Lsor;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lsos;->b:Lyuu;

    invoke-virtual {p0}, Lyuu;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lsos;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    const-string v0, "STATE_ANALYZED"

    goto :goto_0

    :cond_1
    const-string v0, "STATE_ANALYZING"

    goto :goto_0

    :cond_2
    const-string v0, "STATE_IDLE"

    goto :goto_0

    :cond_3
    const-string v0, "STATE_UNSPECIFIED"

    :goto_0
    iget-object v1, p0, Lsos;->a:Lsor;

    iget-object p0, p0, Lsos;->b:Lyuu;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
