.class public final Lvfg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lymt;

.field public final b:Landroid/util/Size;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lymt;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfg;->a:Lymt;

    iput-object p2, p0, Lvfg;->b:Landroid/util/Size;

    return-void
.end method

.method public static a()Lyxo;
    .locals 2

    new-instance v0, Lyxo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyxo;-><init>([C)V

    sget-object v1, Lylm;->a:Lylm;

    invoke-virtual {v0, v1}, Lyxo;->f(Lymt;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lvfg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lvfg;

    iget-object v1, p0, Lvfg;->a:Lymt;

    iget-object v3, p1, Lvfg;->a:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lvfg;->b:Landroid/util/Size;

    iget-object p1, p1, Lvfg;->b:Landroid/util/Size;

    invoke-virtual {p0, p1}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lvfg;->a:Lymt;

    invoke-virtual {v0}, Lymt;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lvfg;->b:Landroid/util/Size;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/util/Size;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lvfg;->b:Landroid/util/Size;

    iget-object p0, p0, Lvfg;->a:Lymt;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
