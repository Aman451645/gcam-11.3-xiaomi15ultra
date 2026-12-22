.class public final Lahc;
.super Lahb;
.source "PG"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lagl;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lahb;-><init>(Ljava/lang/Object;Lagl;)V

    const/4 p1, 0x0

    iput p1, p0, Lahc;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lahc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lahc;

    iget-object v1, p1, Lahb;->a:Ljava/lang/Object;

    iget-object v3, p0, Lahb;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lahb;->b:Lagl;

    iget-object p0, p0, Lahb;->b:Lagl;

    invoke-static {v1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lahc;->c:I

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lahb;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lahb;->b:Lagl;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v0, p0

    return v0
.end method
