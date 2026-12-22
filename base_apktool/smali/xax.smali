.class public final Lxax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwvw;


# instance fields
.field public final a:Lymt;

.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxax;->b:I

    iput-object p2, p0, Lxax;->a:Lymt;

    return-void
.end method

.method public static final d()Lxaw;
    .locals 3

    new-instance v0, Lxaw;

    invoke-direct {v0}, Lxaw;-><init>()V

    const/4 v1, 0x1

    iput-byte v1, v0, Lxaw;->b:B

    sget-object v2, Lylm;->a:Lylm;

    iput-object v2, v0, Lxaw;->a:Lymt;

    iput v1, v0, Lxaw;->c:I

    return-object v0
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public final b()Ladsx;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget p0, p0, Lxax;->b:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lxax;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lxax;

    iget v1, p0, Lxax;->b:I

    iget v3, p1, Lxax;->b:I

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lxax;->a:Lymt;

    iget-object p1, p1, Lxax;->a:Lymt;

    invoke-virtual {p0, p1}, Lymt;->equals(Ljava/lang/Object;)Z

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
    .locals 2

    iget v0, p0, Lxax;->b:I

    invoke-static {v0}, La;->aw(I)V

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object p0, p0, Lxax;->a:Lymt;

    xor-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lymt;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lxax;->a:Lymt;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lxax;->b:I

    invoke-static {p0}, Lwvx;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", false, "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", null}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
