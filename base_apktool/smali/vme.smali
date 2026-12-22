.class public final Lvme;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:F

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIIJJFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvme;->a:I

    iput p2, p0, Lvme;->b:I

    iput p3, p0, Lvme;->c:I

    iput-wide p4, p0, Lvme;->d:J

    iput-wide p6, p0, Lvme;->e:J

    iput p8, p0, Lvme;->f:F

    iput p9, p0, Lvme;->g:F

    iput p10, p0, Lvme;->h:F

    return-void
.end method


# virtual methods
.method public final a(Lvme;)V
    .locals 2

    iget v0, p1, Lvme;->a:I

    iput v0, p0, Lvme;->a:I

    iget v0, p1, Lvme;->b:I

    iput v0, p0, Lvme;->b:I

    iget v0, p1, Lvme;->c:I

    iput v0, p0, Lvme;->c:I

    iget-wide v0, p1, Lvme;->d:J

    iput-wide v0, p0, Lvme;->d:J

    iget-wide v0, p1, Lvme;->e:J

    iput-wide v0, p0, Lvme;->e:J

    iget v0, p1, Lvme;->f:F

    iput v0, p0, Lvme;->f:F

    iget v0, p1, Lvme;->g:F

    iput v0, p0, Lvme;->g:F

    iget p1, p1, Lvme;->h:F

    iput p1, p0, Lvme;->h:F

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 11

    new-instance v0, Lvme;

    iget v1, p0, Lvme;->a:I

    iget v2, p0, Lvme;->b:I

    iget v3, p0, Lvme;->c:I

    iget-wide v4, p0, Lvme;->d:J

    iget-wide v6, p0, Lvme;->e:J

    iget v8, p0, Lvme;->f:F

    iget v9, p0, Lvme;->g:F

    iget v10, p0, Lvme;->h:F

    invoke-direct/range {v0 .. v10}, Lvme;-><init>(IIIJJFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, p0, :cond_0

    instance-of v2, p1, Lvme;

    if-eqz v2, :cond_1

    check-cast p1, Lvme;

    iget v2, p0, Lvme;->a:I

    iget v3, p1, Lvme;->a:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lvme;->b:I

    iget v3, p1, Lvme;->b:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lvme;->c:I

    iget v3, p1, Lvme;->c:I

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Lvme;->d:J

    iget-wide v4, p1, Lvme;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Lvme;->e:J

    iget-wide v4, p1, Lvme;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget v2, p0, Lvme;->f:F

    iget v3, p1, Lvme;->f:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    iget v2, p0, Lvme;->g:F

    iget v3, p1, Lvme;->g:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    iget p0, p0, Lvme;->h:F

    iget p1, p1, Lvme;->h:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method
