.class public final Lwzh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwth;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lwth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzh;->a:Lwth;

    return-void
.end method

.method static a(Landroid/app/Activity;)Lwzh;
    .locals 2

    new-instance v0, Lwzh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v1, Lwth;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lwth;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lwzh;-><init>(Lwth;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwzh;->a:Lwth;

    iget-object p0, p0, Lwth;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lwzh;

    if-eqz v0, :cond_0

    check-cast p1, Lwzh;

    invoke-virtual {p0}, Lwzh;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lwzh;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lwzh;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    xor-int/lit16 p0, p0, 0x4cf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lwzh;->a:Lwth;

    iget-object p0, p0, Lwth;->a:Ljava/lang/String;

    const-string v0, "{null, "

    const-string v1, ", true}"

    invoke-static {p0, v0, v1}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
