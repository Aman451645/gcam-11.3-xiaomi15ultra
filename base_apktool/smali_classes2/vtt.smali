.class public final Lvtt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:[F

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lvtt;->a:F

    iput v0, p0, Lvtt;->b:F

    const/4 v0, 0x0

    new-array v0, v0, [F

    iput-object v0, p0, Lvtt;->c:[F

    return-void
.end method
