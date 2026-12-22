.class public final Ljux;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luws;

.field public final b:Luwu;

.field public final c:Ljie;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Luws;Luwu;Ljie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljux;->a:Luws;

    iput-object p2, p0, Ljux;->b:Luwu;

    iput-object p3, p0, Ljux;->c:Ljie;

    return-void
.end method

.method public static a()Labhq;
    .locals 2

    new-instance v0, Labhq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Luws;->a:Luws;

    iput-object v1, v0, Labhq;->c:Ljava/lang/Object;

    sget-object v1, Luwu;->a:Luwu;

    invoke-virtual {v0, v1}, Labhq;->c(Luwu;)V

    invoke-static {}, Ljie;->b()Lrpw;

    move-result-object v1

    invoke-virtual {v1}, Lrpw;->f()Ljie;

    move-result-object v1

    iput-object v1, v0, Labhq;->a:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Ljux;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljux;

    iget-object v1, p0, Ljux;->a:Luws;

    iget-object v3, p1, Ljux;->a:Luws;

    invoke-virtual {v1, v3}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljux;->b:Luwu;

    iget-object v3, p1, Ljux;->b:Luwu;

    invoke-virtual {v1, v3}, Luwu;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ljux;->c:Ljie;

    iget-object p1, p1, Ljux;->c:Ljie;

    invoke-virtual {p0, p1}, Ljie;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ljux;->a:Luws;

    invoke-virtual {v0}, Luws;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Ljux;->b:Luwu;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Luwu;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Ljux;->c:Ljie;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Ljie;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ljux;->c:Ljie;

    iget-object v1, p0, Ljux;->b:Luwu;

    iget-object p0, p0, Ljux;->a:Luws;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
