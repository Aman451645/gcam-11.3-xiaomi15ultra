.class public final Looy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Lymt;

.field public final c:Lyvb;

.field private final d:Lymt;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lymt;ZLymt;Lyvb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looy;->d:Lymt;

    iput-boolean p2, p0, Looy;->a:Z

    iput-object p3, p0, Looy;->b:Lymt;

    iput-object p4, p0, Looy;->c:Lyvb;

    return-void
.end method

.method public static a()Loow;
    .locals 3

    new-instance v0, Loow;

    invoke-direct {v0}, Loow;-><init>()V

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, v0, Loow;->a:Lymt;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Loow;->b(Z)V

    iput-object v1, v0, Loow;->b:Lymt;

    sget-object v1, Lyzb;->b:Lyvb;

    iput-object v1, v0, Loow;->c:Lyvb;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Looy;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Looy;

    iget-object v1, p0, Looy;->d:Lymt;

    iget-object v3, p1, Looy;->d:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Looy;->a:Z

    iget-boolean v3, p1, Looy;->a:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Looy;->b:Lymt;

    iget-object v3, p1, Looy;->b:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Looy;->c:Lyvb;

    iget-object p1, p1, Looy;->c:Lyvb;

    invoke-static {p0, p1}, Lzek;->v(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Looy;->d:Lymt;

    invoke-virtual {v0}, Lymt;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    const/4 v2, 0x1

    iget-boolean v3, p0, Looy;->a:Z

    if-eq v2, v3, :cond_0

    const/16 v2, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v2, 0x4cf

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Looy;->b:Lymt;

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Looy;->c:Lyvb;

    invoke-virtual {p0}, Lyvb;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Looy;->c:Lyvb;

    iget-object v1, p0, Looy;->b:Lymt;

    iget-object v2, p0, Looy;->d:Lymt;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "{"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Looy;->a:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
