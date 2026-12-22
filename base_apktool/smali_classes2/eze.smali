.class public final Leze;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leze;->a:F

    return-void
.end method


# virtual methods
.method public final a()Lezf;
    .locals 1

    new-instance v0, Lezf;

    iget p0, p0, Leze;->a:F

    invoke-direct {v0, p0}, Lezf;-><init>(F)V

    return-object v0
.end method

.method public final b(F)V
    .locals 2

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    iput p1, p0, Leze;->a:F

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    add-float/2addr p1, v0

    iput p1, p0, Leze;->a:F

    :cond_0
    return-void
.end method
