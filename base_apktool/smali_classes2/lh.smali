.class public final Llh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llh;->a:I

    iput v0, p0, Llh;->b:I

    const/high16 v1, -0x80000000

    iput v1, p0, Llh;->c:I

    iput v1, p0, Llh;->d:I

    iput v0, p0, Llh;->e:I

    iput v0, p0, Llh;->f:I

    iput-boolean v0, p0, Llh;->g:Z

    iput-boolean v0, p0, Llh;->h:Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 6

    iput p1, p0, Llh;->c:I

    iput p2, p0, Llh;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Llh;->h:Z

    iget-boolean v1, p0, Llh;->g:Z

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    if-eq p2, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    if-ne p1, v3, :cond_1

    move v2, v0

    :cond_1
    if-eq v0, v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eq v0, v1, :cond_3

    move v5, p1

    goto :goto_2

    :cond_3
    move v5, p2

    :goto_2
    if-ne v0, v1, :cond_4

    move v4, v2

    :cond_4
    if-eq v0, v1, :cond_5

    move p1, p2

    :cond_5
    if-eq v0, v3, :cond_6

    iput v5, p0, Llh;->a:I

    :cond_6
    if-eq v0, v4, :cond_7

    iput p1, p0, Llh;->b:I

    :cond_7
    return-void
.end method
