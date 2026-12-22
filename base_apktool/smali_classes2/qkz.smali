.class public final Lqkz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqkz;


# instance fields
.field public final b:Lyvx;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lyzf;->a:Lyzf;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lqkz;->c(Ljava/util/Set;Z)Lqkz;

    new-instance v0, Lqkz;

    sget-object v2, Lyzf;->a:Lyzf;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lqkz;-><init>(Lyvx;ZZ)V

    sput-object v0, Lqkz;->a:Lqkz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lyvx;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqkz;->b:Lyvx;

    iput-boolean p2, p0, Lqkz;->c:Z

    iput-boolean p3, p0, Lqkz;->d:Z

    return-void
.end method

.method public static c(Ljava/util/Set;Z)Lqkz;
    .locals 2

    new-instance v0, Lqkz;

    invoke-static {p0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lqkz;-><init>(Lyvx;ZZ)V

    return-object v0
.end method

.method public static d(Ljava/util/Set;Lksv;)Lqkz;
    .locals 1

    sget-object v0, Lkqt;->ak:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    invoke-static {p0, p1}, Lqkz;->c(Ljava/util/Set;Z)Lqkz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lqkz;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    iget-boolean p0, p0, Lqkz;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lqkz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lqkz;

    iget-object v1, p0, Lqkz;->b:Lyvx;

    iget-object v3, p1, Lqkz;->b:Lyvx;

    invoke-virtual {v1, v3}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lqkz;->c:Z

    iget-boolean v3, p1, Lqkz;->c:Z

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lqkz;->d:Z

    iget-boolean p1, p1, Lqkz;->d:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lqkz;->b:Lyvx;

    invoke-virtual {v0}, Lyvx;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-boolean v2, p0, Lqkz;->c:Z

    const/16 v3, 0x4cf

    const/16 v4, 0x4d5

    const/4 v5, 0x1

    if-eq v5, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lqkz;->d:Z

    if-eq v5, p0, :cond_1

    move v3, v4

    :cond_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lqkz;->b:Lyvx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lqkz;->c:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lqkz;->d:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", false}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
