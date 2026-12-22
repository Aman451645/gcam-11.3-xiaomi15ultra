.class public final Lcrs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:I

.field public static final b:Ljava/lang/Object;

.field public static final m:Ldem;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Lcta;

.field public final i:J

.field public final j:I

.field public final k:Z

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldem;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcrs;->m:Ldem;

    sput-object v0, Lcrs;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLcta;JIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrs;->c:Ljava/lang/String;

    iput p2, p0, Lcrs;->d:F

    iput p3, p0, Lcrs;->e:F

    iput p4, p0, Lcrs;->f:F

    iput p5, p0, Lcrs;->g:F

    iput-object p6, p0, Lcrs;->h:Lcta;

    iput-wide p7, p0, Lcrs;->i:J

    iput p9, p0, Lcrs;->j:I

    iput-boolean p10, p0, Lcrs;->k:Z

    iput p11, p0, Lcrs;->l:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcrs;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcrs;->c:Ljava/lang/String;

    check-cast p1, Lcrs;

    iget-object v3, p1, Lcrs;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcrs;->d:F

    iget v3, p1, Lcrs;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcrs;->e:F

    iget v3, p1, Lcrs;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcrs;->f:F

    iget v3, p1, Lcrs;->f:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lcrs;->g:F

    iget v3, p1, Lcrs;->g:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, p0, Lcrs;->h:Lcta;

    iget-object v3, p1, Lcrs;->h:Lcta;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcrs;->i:J

    iget-wide v5, p1, Lcrs;->i:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lcrs;->j:I

    iget v3, p1, Lcrs;->j:I

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lcrs;->k:Z

    iget-boolean p1, p1, Lcrs;->k:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcrs;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcrs;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcrs;->e:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcrs;->f:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcrs;->g:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcrs;->h:Lcta;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcta;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcrs;->k:Z

    if-eq v1, v2, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    iget-wide v2, p0, Lcrs;->i:J

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcrs;->j:I

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
