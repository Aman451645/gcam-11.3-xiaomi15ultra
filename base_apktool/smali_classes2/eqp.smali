.class public final Leqp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Leqp;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leqp;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2}, Leqp;-><init>(IIF)V

    sput-object v0, Leqp;->a:Leqp;

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leqp;->b:I

    iput p2, p0, Leqp;->c:I

    iput p3, p0, Leqp;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Leqp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Leqp;

    iget v1, p0, Leqp;->b:I

    iget v3, p1, Leqp;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Leqp;->c:I

    iget v3, p1, Leqp;->c:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Leqp;->d:F

    iget p1, p1, Leqp;->d:F

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Leqp;->b:I

    add-int/lit16 v0, v0, 0xd9

    iget v1, p0, Leqp;->d:F

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Leqp;->c:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
