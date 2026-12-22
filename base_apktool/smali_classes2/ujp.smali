.class public final Lujp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lujp;

.field public static final synthetic b:I


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lujo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lujo;->b()V

    invoke-virtual {v0}, Lujo;->c()V

    const/4 v1, 0x1

    iput v1, v0, Lujo;->a:I

    iput v1, v0, Lujo;->b:I

    invoke-virtual {v0}, Lujo;->a()Lujp;

    new-instance v0, Lujo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lujo;->b()V

    invoke-virtual {v0}, Lujo;->c()V

    const/4 v2, 0x4

    iput v2, v0, Lujo;->a:I

    iput v1, v0, Lujo;->b:I

    invoke-virtual {v0}, Lujo;->a()Lujp;

    new-instance v0, Lujo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lujo;->b()V

    invoke-virtual {v0}, Lujo;->c()V

    const/4 v2, 0x2

    iput v2, v0, Lujo;->a:I

    iput v1, v0, Lujo;->b:I

    invoke-virtual {v0}, Lujo;->a()Lujp;

    move-result-object v0

    sput-object v0, Lujp;->a:Lujp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujp;->c:Ljava/lang/String;

    iput p2, p0, Lujp;->d:I

    iput p3, p0, Lujp;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lujp;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lujp;

    iget-object v1, p0, Lujp;->c:Ljava/lang/String;

    iget-object v3, p1, Lujp;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lujp;->d:I

    iget v3, p1, Lujp;->d:I

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    iget p0, p0, Lujp;->e:I

    iget p1, p1, Lujp;->e:I

    if-eqz p0, :cond_0

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_0
    throw v4

    :cond_1
    throw v4

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lujp;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget v2, p0, Lujp;->d:I

    invoke-static {v2}, La;->aw(I)V

    iget p0, p0, Lujp;->e:I

    invoke-static {p0}, La;->aw(I)V

    mul-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    const p0, -0x2aff6277

    mul-int/2addr v0, p0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lujp;->d:I

    const-string v1, "null"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-string v0, "NO_CHECKS"

    goto :goto_0

    :cond_1
    const-string v0, "SKIP_SECURITY_CHECK"

    goto :goto_0

    :cond_2
    const-string v0, "SKIP_COMPLIANCE_CHECK"

    goto :goto_0

    :cond_3
    const-string v0, "ALL_CHECKS"

    :goto_0
    iget v3, p0, Lujp;->e:I

    if-ne v3, v2, :cond_4

    const-string v1, "READ_AND_WRITE"

    :cond_4
    iget-object p0, p0, Lujp;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", false, "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", null, "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
