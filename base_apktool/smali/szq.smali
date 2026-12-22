.class public final Lszq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvky;

.field public final b:Landroid/util/Size;

.field public final c:Lval;

.field public final d:Lymt;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvky;Landroid/util/Size;Lval;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszq;->a:Lvky;

    iput-object p2, p0, Lszq;->b:Landroid/util/Size;

    iput-object p3, p0, Lszq;->c:Lval;

    iput-object p4, p0, Lszq;->d:Lymt;

    return-void
.end method

.method public static a(Lvky;Landroid/util/Size;Lval;)Lszq;
    .locals 1

    sget-object v0, Lylm;->a:Lylm;

    invoke-static {p0, p1, p2, v0}, Lszq;->b(Lvky;Landroid/util/Size;Lval;Lymt;)Lszq;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lvky;Landroid/util/Size;Lval;Lymt;)Lszq;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lszq;

    invoke-direct {v0, p0, p1, p2, p3}, Lszq;-><init>(Lvky;Landroid/util/Size;Lval;Lymt;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lszq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lszq;

    iget-object v1, p0, Lszq;->a:Lvky;

    iget-object v3, p1, Lszq;->a:Lvky;

    invoke-virtual {v1, v3}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lszq;->b:Landroid/util/Size;

    iget-object v3, p1, Lszq;->b:Landroid/util/Size;

    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lszq;->c:Lval;

    iget-object v3, p1, Lszq;->c:Lval;

    invoke-virtual {v1, v3}, Lval;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lszq;->d:Lymt;

    iget-object p1, p1, Lszq;->d:Lymt;

    invoke-virtual {p0, p1}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lszq;->a:Lvky;

    invoke-virtual {v0}, Lvky;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lszq;->b:Landroid/util/Size;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lszq;->c:Lval;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lval;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lszq;->d:Lymt;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lymt;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lszq;->d:Lymt;

    iget-object v1, p0, Lszq;->c:Lval;

    iget-object v2, p0, Lszq;->b:Landroid/util/Size;

    iget-object p0, p0, Lszq;->a:Lvky;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "{"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
