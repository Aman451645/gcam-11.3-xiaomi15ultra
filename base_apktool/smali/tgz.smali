.class public final Ltgz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:F

.field private final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltgz;->a:I

    const/4 v0, 0x0

    iput v0, p0, Ltgz;->b:F

    iput p1, p0, Ltgz;->c:I

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    iget v0, p0, Ltgz;->a:I

    iget v1, p0, Ltgz;->c:I

    if-eq v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    :cond_0
    iput v1, p0, Ltgz;->a:I

    iget v0, p0, Ltgz;->b:F

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v1

    sub-float/2addr v2, v1

    mul-float/2addr v0, v2

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    iput v0, p0, Ltgz;->b:F

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltgz;->a:I

    const/4 v0, 0x0

    iput v0, p0, Ltgz;->b:F

    return-void
.end method
