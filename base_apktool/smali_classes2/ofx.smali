.class public final Lofx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lofx;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field private final j:I

.field private final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lofx;->a()Lofw;

    move-result-object v0

    invoke-virtual {v0}, Lofw;->a()Lofx;

    move-result-object v0

    sput-object v0, Lofx;->a:Lofx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIILjava/lang/String;IZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lofx;->j:I

    iput p2, p0, Lofx;->b:I

    iput p3, p0, Lofx;->c:I

    iput-object p4, p0, Lofx;->d:Ljava/lang/String;

    iput p5, p0, Lofx;->e:I

    iput-boolean p6, p0, Lofx;->k:Z

    iput-boolean p7, p0, Lofx;->f:Z

    iput-boolean p8, p0, Lofx;->g:Z

    iput-boolean p9, p0, Lofx;->h:Z

    iput-boolean p10, p0, Lofx;->i:Z

    return-void
.end method

.method public static a()Lofw;
    .locals 2

    new-instance v0, Lofw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-short v1, v0, Lofw;->c:S

    or-int/lit8 v1, v1, 0x30

    int-to-short v1, v1

    iput-short v1, v0, Lofw;->c:S

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lofw;->b(Z)V

    invoke-virtual {v0, v1}, Lofw;->c(Z)V

    invoke-virtual {v0, v1}, Lofw;->d(Z)V

    invoke-virtual {v0, v1}, Lofw;->f(Z)V

    invoke-virtual {v0, v1}, Lofw;->e(Z)V

    iget-short v1, v0, Lofw;->c:S

    or-int/lit16 v1, v1, 0x800

    int-to-short v1, v1

    iput-short v1, v0, Lofw;->c:S

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lofw;->i(I)V

    invoke-virtual {v0, v1}, Lofw;->h(I)V

    invoke-virtual {v0, v1}, Lofw;->g(I)V

    iput v1, v0, Lofw;->a:I

    iget-short v1, v0, Lofw;->c:S

    or-int/lit8 v1, v1, 0x1

    int-to-short v1, v1

    iput-short v1, v0, Lofw;->c:S

    const-string v1, ""

    iput-object v1, v0, Lofw;->b:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lofx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lofx;

    iget v1, p0, Lofx;->j:I

    iget v3, p1, Lofx;->j:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lofx;->b:I

    iget v3, p1, Lofx;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lofx;->c:I

    iget v3, p1, Lofx;->c:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lofx;->d:Ljava/lang/String;

    iget-object v3, p1, Lofx;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lofx;->e:I

    iget v3, p1, Lofx;->e:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lofx;->k:Z

    iget-boolean v3, p1, Lofx;->k:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lofx;->f:Z

    iget-boolean v3, p1, Lofx;->f:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lofx;->g:Z

    iget-boolean v3, p1, Lofx;->g:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lofx;->h:Z

    iget-boolean v3, p1, Lofx;->h:Z

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lofx;->i:Z

    iget-boolean p1, p1, Lofx;->i:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lofx;->j:I

    iget-object v1, p0, Lofx;->d:Ljava/lang/String;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget v3, p0, Lofx;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lofx;->c:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-boolean v1, p0, Lofx;->k:Z

    const/16 v3, 0x4cf

    const/16 v4, 0x4d5

    const/4 v5, 0x1

    if-eq v5, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget v6, p0, Lofx;->e:I

    mul-int/2addr v0, v2

    xor-int/2addr v0, v6

    mul-int/2addr v0, v2

    xor-int/2addr v0, v4

    mul-int/2addr v0, v2

    xor-int/2addr v0, v4

    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lofx;->f:Z

    if-eq v5, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lofx;->g:Z

    if-eq v5, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lofx;->h:Z

    if-eq v5, v1, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean p0, p0, Lofx;->i:Z

    if-eq v5, p0, :cond_4

    move v3, v4

    :cond_4
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    xor-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lofx;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lofx;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lofx;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lofx;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lofx;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", false, false, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lofx;->k:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lofx;->f:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lofx;->g:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lofx;->h:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lofx;->i:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", false}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
