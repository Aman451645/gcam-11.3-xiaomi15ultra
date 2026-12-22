.class public final Lgqx;
.super Lgqy;
.source "PG"


# instance fields
.field public final a:Lgqi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    sget-object v0, Lgqi;->a:Lgqi;

    invoke-direct {p0, v0}, Lgqx;-><init>(Lgqi;)V

    return-void
.end method

.method public constructor <init>(Lgqi;)V
    .locals 0

    invoke-direct {p0}, Lgqy;-><init>()V

    iput-object p1, p0, Lgqx;->a:Lgqi;

    return-void
.end method


# virtual methods
.method public final a()Lgqi;
    .locals 0

    iget-object p0, p0, Lgqx;->a:Lgqi;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lgqx;

    iget-object p0, p0, Lgqx;->a:Lgqi;

    iget-object p1, p1, Lgqx;->a:Lgqi;

    invoke-virtual {p0, p1}, Lgqi;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lgqx;->a:Lgqi;

    invoke-virtual {p0}, Lgqi;->hashCode()I

    move-result p0

    const v0, 0x3088f2

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success {mOutputData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgqx;->a:Lgqi;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
