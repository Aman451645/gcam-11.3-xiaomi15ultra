.class final Lfdi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfdi;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Lyvx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfdi;

    new-instance v1, Lyvv;

    invoke-direct {v1}, Lyvv;-><init>()V

    const/4 v2, 0x1

    :goto_0
    const/16 v3, 0xa

    if-gt v2, v3, :cond_0

    invoke-static {v2}, Leto;->g(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lyvv;->h(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v1}, Lyvv;->g()Lyvx;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lfdi;-><init>(ILjava/util/Set;)V

    sput-object v0, Lfdi;->a:Lfdi;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfdi;->b:I

    iput p2, p0, Lfdi;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lfdi;->d:Lyvx;

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfdi;->b:I

    invoke-static {p2}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Lfdi;->d:Lyvx;

    invoke-virtual {p1}, Lyvx;->iO()Lzap;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_0

    :cond_0
    iput p2, p0, Lfdi;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lfdi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lfdi;

    iget v1, p0, Lfdi;->b:I

    iget v3, p1, Lfdi;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lfdi;->c:I

    iget v3, p1, Lfdi;->c:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lfdi;->d:Lyvx;

    iget-object p1, p1, Lfdi;->d:Lyvx;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lfdi;->d:Lyvx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyvx;->hashCode()I

    move-result v0

    :goto_0
    iget v1, p0, Lfdi;->b:I

    iget p0, p0, Lfdi;->c:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfdi;->d:Lyvx;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AudioProfile[format="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lfdi;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", maxChannelCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lfdi;->c:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", channelMasks="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
