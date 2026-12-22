.class public final Ljvz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljvz;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Ljvz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljvz;

    iget v1, p0, Ljvz;->a:I

    iget v3, p1, Ljvz;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ljvz;->b:I

    iget v3, p1, Ljvz;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ljvz;->c:I

    iget v3, p1, Ljvz;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ljvz;->d:I

    iget v3, p1, Ljvz;->d:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Ljvz;->e:J

    iget-wide p0, p1, Ljvz;->e:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method
