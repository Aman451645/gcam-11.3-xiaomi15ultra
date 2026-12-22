.class public final Lwgr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Lj$/time/Duration;

.field public final e:Lwhi;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lwhk;->a:Lj$/time/Duration;

    sput-object v0, Lwgr;->a:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZZILj$/time/Duration;Lwhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwgr;->b:Z

    iput-boolean p2, p0, Lwgr;->c:Z

    const/4 p1, 0x2

    iput p1, p0, Lwgr;->f:I

    iput-object p4, p0, Lwgr;->d:Lj$/time/Duration;

    iput-object p5, p0, Lwgr;->e:Lwhi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lwgr;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lwgr;

    iget-boolean v1, p0, Lwgr;->b:Z

    iget-boolean v3, p1, Lwgr;->b:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lwgr;->c:Z

    iget-boolean v3, p1, Lwgr;->c:Z

    if-ne v1, v3, :cond_1

    iget v1, p0, Lwgr;->f:I

    iget v3, p1, Lwgr;->f:I

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lwgr;->d:Lj$/time/Duration;

    iget-object v3, p1, Lwgr;->d:Lj$/time/Duration;

    invoke-virtual {v1, v3}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lwgr;->e:Lwhi;

    iget-object p1, p1, Lwgr;->e:Lwhi;

    invoke-interface {p0, p1}, Lwhi;->equals(Ljava/lang/Object;)Z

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
    .locals 6

    iget v0, p0, Lwgr;->f:I

    invoke-static {v0}, La;->aw(I)V

    iget-boolean v1, p0, Lwgr;->b:Z

    const/16 v2, 0x4cf

    const/16 v3, 0x4d5

    const/4 v4, 0x1

    if-eq v4, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v5, p0, Lwgr;->c:Z

    if-eq v4, v5, :cond_1

    move v2, v3

    :cond_1
    const v4, 0xf4243

    xor-int/2addr v1, v4

    mul-int/2addr v1, v4

    xor-int/2addr v1, v2

    mul-int/2addr v1, v4

    xor-int/2addr v1, v0

    iget-object v0, p0, Lwgr;->d:Lj$/time/Duration;

    mul-int/2addr v1, v4

    invoke-virtual {v0}, Lj$/time/Duration;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    iget-object p0, p0, Lwgr;->e:Lwhi;

    mul-int/2addr v1, v4

    invoke-interface {p0}, Lwhi;->hashCode()I

    move-result p0

    xor-int/2addr v1, p0

    mul-int/2addr v1, v4

    xor-int/2addr v1, v3

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lwgr;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    const-string v0, "ON_DEVICE_ONLY"

    goto :goto_0

    :cond_1
    const-string v0, "PREFER_ON_DEVICE"

    :goto_0
    iget-object v1, p0, Lwgr;->d:Lj$/time/Duration;

    iget-object v2, p0, Lwgr;->e:Lwhi;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "{"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lwgr;->b:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lwgr;->c:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", false}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
