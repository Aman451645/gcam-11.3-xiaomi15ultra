.class public final Lyil;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lyuu;

.field public final b:Lyuu;

.field public final c:Ljava/util/UUID;

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lyuu;Lyuu;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyil;->a:Lyuu;

    iput-object p2, p0, Lyil;->b:Lyuu;

    iput-object p3, p0, Lyil;->c:Ljava/util/UUID;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lyil;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lyil;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lyil;

    iget-object v1, p0, Lyil;->a:Lyuu;

    iget-object v3, p1, Lyil;->a:Lyuu;

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lyil;->b:Lyuu;

    iget-object v3, p1, Lyil;->b:Lyuu;

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lyil;->c:Ljava/util/UUID;

    iget-object v3, p1, Lyil;->c:Ljava/util/UUID;

    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lyil;->d:J

    iget-wide p0, p1, Lyil;->d:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lyil;->a:Lyuu;

    invoke-virtual {v0}, Lyuu;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lyil;->b:Lyuu;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lyuu;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lyil;->c:Ljava/util/UUID;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/util/UUID;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-wide v2, p0, Lyil;->d:J

    const/16 p0, 0x20

    ushr-long v4, v2, p0

    xor-long/2addr v4, v2

    mul-int/2addr v0, v1

    long-to-int p0, v4

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, " -> "

    iget-object p0, p0, Lyil;->a:Lyuu;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
