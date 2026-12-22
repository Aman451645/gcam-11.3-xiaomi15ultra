.class public final Lfjl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfjl;->a:I

    iput-boolean p2, p0, Lfjl;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lfjl;

    iget v2, p0, Lfjl;->a:I

    iget v3, p1, Lfjl;->a:I

    if-ne v2, v3, :cond_0

    iget-boolean p0, p0, Lfjl;->b:Z

    iget-boolean p1, p1, Lfjl;->b:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lfjl;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lfjl;->b:Z

    add-int/2addr v0, p0

    return v0
.end method
