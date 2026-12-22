.class public final Lsvs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvsw;

.field private final b:Z


# direct methods
.method public constructor <init>(Lvsw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvs;->a:Lvsw;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsvs;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lsvs;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lsvs;

    iget-object p0, p0, Lsvs;->a:Lvsw;

    iget-object v1, p1, Lsvs;->a:Lvsw;

    invoke-static {p0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget-boolean p0, p1, Lsvs;->b:Z

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsvs;->a:Lvsw;

    invoke-virtual {p0}, Lvsw;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShutterButtonAnimation(animationSet="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsvs;->a:Lvsw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isLowPriority=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
