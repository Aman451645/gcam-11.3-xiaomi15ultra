.class public final Labvq;
.super Labvx;
.source "PG"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Labvx;-><init>()V

    iput-boolean p1, p0, Labvq;->a:Z

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 0

    const/4 p0, 0x7

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Labvx;

    invoke-virtual {p1}, Labvx;->a()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Labvx;->a()I

    move-result p0

    sub-int/2addr v1, p0

    goto :goto_1

    :cond_0
    check-cast p1, Labvq;

    iget-boolean p0, p0, Labvq;->a:Z

    const/16 v0, 0x14

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-eq v2, p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    iget-boolean p1, p1, Labvq;->a:Z

    if-ne v2, p1, :cond_2

    move v0, v1

    :cond_2
    sub-int v1, p0, v0

    :goto_1
    return v1
.end method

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

    check-cast p1, Labvq;

    iget-boolean p0, p0, Labvq;->a:Z

    iget-boolean p1, p1, Labvq;->a:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean p0, p0, Labvq;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, Labvq;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
