.class public final Lnla;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private e:J

.field private f:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnla;->a:F

    const/4 v0, 0x4

    iput v0, p0, Lnla;->f:I

    iput-object p1, p0, Lnla;->d:Ljava/lang/Object;

    iput-object p1, p0, Lnla;->b:Ljava/lang/Object;

    iput-object p1, p0, Lnla;->c:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lnla;->e:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lnla;->a:F

    const/4 v0, 0x4

    iput v0, p0, Lnla;->f:I

    iget-object v0, p0, Lnla;->d:Ljava/lang/Object;

    iput-object v0, p0, Lnla;->b:Ljava/lang/Object;

    iput-object v0, p0, Lnla;->c:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lnla;->e:J

    return-void
.end method

.method public final b()V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lnla;->e:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Lnla;->e:J

    iget v0, p0, Lnla;->f:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_a

    const/high16 v4, 0x43480000    # 200.0f

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x3

    if-eqz v1, :cond_7

    const/4 v8, 0x1

    if-eq v1, v8, :cond_6

    if-eq v1, v5, :cond_4

    if-eq v1, v7, :cond_3

    new-instance p0, Ljava/lang/RuntimeException;

    if-eq v0, v8, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v7, :cond_0

    const-string v0, "FADED_OUT"

    goto :goto_0

    :cond_0
    const-string v0, "FADING_OUT"

    goto :goto_0

    :cond_1
    const-string v0, "FADED_IN"

    goto :goto_0

    :cond_2
    const-string v0, "FADING_IN"

    :goto_0
    const-string v1, "Unhandled FadeState: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object v0, p0, Lnla;->c:Ljava/lang/Object;

    iget-object v1, p0, Lnla;->d:Ljava/lang/Object;

    if-eq v0, v1, :cond_9

    long-to-float v1, v2

    iput-object v0, p0, Lnla;->b:Ljava/lang/Object;

    iput v8, p0, Lnla;->f:I

    iget v0, p0, Lnla;->a:F

    div-float/2addr v1, v4

    add-float/2addr v0, v1

    iput v0, p0, Lnla;->a:F

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_9

    iput v6, p0, Lnla;->a:F

    goto :goto_2

    :cond_4
    long-to-float v0, v2

    iget v1, p0, Lnla;->a:F

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    iput v1, p0, Lnla;->a:F

    iget-object v0, p0, Lnla;->c:Ljava/lang/Object;

    iget-object v2, p0, Lnla;->b:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    iput v8, p0, Lnla;->f:I

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_9

    iput v2, p0, Lnla;->a:F

    const/4 v1, 0x4

    iput v1, p0, Lnla;->f:I

    iput-object v0, p0, Lnla;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lnla;->c:Ljava/lang/Object;

    iget-object v1, p0, Lnla;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_7
    long-to-float v0, v2

    iget v1, p0, Lnla;->a:F

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    iput v1, p0, Lnla;->a:F

    cmpl-float v0, v1, v6

    if-ltz v0, :cond_9

    iput v6, p0, Lnla;->a:F

    iget-object v0, p0, Lnla;->c:Ljava/lang/Object;

    iget-object v1, p0, Lnla;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_8

    :goto_1
    iput v7, p0, Lnla;->f:I

    goto :goto_2

    :cond_8
    iput v5, p0, Lnla;->f:I

    :cond_9
    :goto_2
    return-void

    :cond_a
    const/4 p0, 0x0

    throw p0
.end method
