.class public final Ljwd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwd;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Ljwd;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljwd;

    iget-object v1, p0, Ljwd;->a:Ljava/lang/String;

    iget-object v3, p1, Ljwd;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ljwd;->d:I

    iget v3, p1, Ljwd;->d:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ljwd;->e:I

    iget v3, p1, Ljwd;->e:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ljwd;->c:I

    iget v3, p1, Ljwd;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ljwd;->b:I

    iget v3, p1, Ljwd;->b:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Ljwd;->f:J

    iget-wide v5, p1, Ljwd;->f:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget p0, p0, Ljwd;->g:I

    iget p1, p1, Ljwd;->g:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method
