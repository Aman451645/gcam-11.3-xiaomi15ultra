.class public final Lsoo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsoi;

.field public final b:Lson;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Locale;

.field public final e:I

.field private final f:Lsol;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lsoi;Lson;Ljava/lang/String;Ljava/util/Locale;Lsol;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoo;->a:Lsoi;

    iput-object p2, p0, Lsoo;->b:Lson;

    iput-object p3, p0, Lsoo;->c:Ljava/lang/String;

    iput-object p4, p0, Lsoo;->d:Ljava/util/Locale;

    iput-object p5, p0, Lsoo;->f:Lsol;

    iput p6, p0, Lsoo;->e:I

    return-void
.end method

.method public static a()Lsom;
    .locals 3

    new-instance v0, Lsom;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lsoi;->h:Lsoi;

    invoke-virtual {v0, v1}, Lsom;->b(Lsoi;)V

    sget-object v1, Lson;->s:Lson;

    iput-object v1, v0, Lsom;->a:Lson;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lsom;->e(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsom;->d(Ljava/util/Locale;)V

    new-instance v1, Lzan;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lsoh;->a:Lsoh;

    iput-object v2, v1, Lzan;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lzan;->b()Lsol;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsom;->c(Lsol;)V

    const/4 v1, 0x1

    iput v1, v0, Lsom;->b:I

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lsoo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lsoo;

    iget-object v1, p0, Lsoo;->a:Lsoi;

    iget-object v3, p1, Lsoo;->a:Lsoi;

    invoke-virtual {v1, v3}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsoo;->b:Lson;

    iget-object v3, p1, Lsoo;->b:Lson;

    invoke-virtual {v1, v3}, Lson;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsoo;->c:Ljava/lang/String;

    iget-object v3, p1, Lsoo;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsoo;->d:Ljava/util/Locale;

    iget-object v3, p1, Lsoo;->d:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsoo;->f:Lsol;

    iget-object v3, p1, Lsoo;->f:Lsol;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lsoo;->e:I

    iget p1, p1, Lsoo;->e:I

    if-eqz p0, :cond_0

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
    .locals 3

    iget-object v0, p0, Lsoo;->a:Lsoi;

    invoke-virtual {v0}, Lsoi;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lsoo;->b:Lson;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lson;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lsoo;->c:Ljava/lang/String;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lsoo;->d:Ljava/util/Locale;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/util/Locale;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lsoo;->f:Lsol;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget p0, p0, Lsoo;->e:I

    invoke-static {p0}, La;->aw(I)V

    mul-int/2addr v0, v1

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lsoo;->f:Lsol;

    iget-object v1, p0, Lsoo;->d:Ljava/util/Locale;

    iget-object v2, p0, Lsoo;->b:Lson;

    iget-object v3, p0, Lsoo;->a:Lsoi;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "{"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lsoo;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lsoo;->e:I

    invoke-static {p0}, Lufz;->cE(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
