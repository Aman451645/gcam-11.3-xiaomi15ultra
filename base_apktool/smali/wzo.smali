.class public final Lwzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwvw;


# instance fields
.field public final a:Lymt;

.field public final b:Z

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILymt;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwzo;->d:I

    iput p2, p0, Lwzo;->c:I

    iput-object p3, p0, Lwzo;->a:Lymt;

    iput-boolean p4, p0, Lwzo;->b:Z

    return-void
.end method

.method public static d()Lwzn;
    .locals 2

    new-instance v0, Lwzn;

    invoke-direct {v0}, Lwzn;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lwzn;->a:I

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, v0, Lwzn;->e:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwzn;->b:Z

    iput v1, v0, Lwzn;->d:I

    const/16 v1, 0x3f

    iput-byte v1, v0, Lwzn;->c:B

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lwzo;->c:I

    return p0
.end method

.method public final synthetic b()Ladsx;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Lwzo;->d:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lwzo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lwzo;

    iget v1, p0, Lwzo;->d:I

    iget v3, p1, Lwzo;->d:I

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_1

    iget v1, p0, Lwzo;->c:I

    iget v3, p1, Lwzo;->c:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lwzo;->a:Lymt;

    iget-object v3, p1, Lwzo;->a:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lwzo;->b:Z

    iget-boolean p1, p1, Lwzo;->b:Z

    if-ne p0, p1, :cond_1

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
    .locals 4

    iget v0, p0, Lwzo;->d:I

    invoke-static {v0}, La;->aw(I)V

    const/4 v1, 0x1

    iget-boolean v2, p0, Lwzo;->b:Z

    const/16 v3, 0x4d5

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    const v2, 0xf4243

    xor-int/2addr v0, v2

    iget p0, p0, Lwzo;->c:I

    mul-int/2addr v0, v2

    xor-int/2addr v0, p0

    mul-int/2addr v0, v2

    const p0, 0x79a31aac

    xor-int/2addr v0, p0

    mul-int/2addr v0, v2

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    xor-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lwzo;->a:Lymt;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lwzo;->d:I

    invoke-static {v2}, Lwvx;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lwzo;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", false, false, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lwzo;->b:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", false, false}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
