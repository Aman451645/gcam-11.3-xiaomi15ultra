.class public final Lawh;
.super Ldcf;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 0

    new-instance p0, Lawi;

    invoke-direct {p0}, Lawi;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Lawi;

    const/4 p0, 0x2

    iput p0, p1, Lawi;->b:I

    const/4 p0, 0x1

    iput-boolean p0, p1, Lawi;->a:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lawh;

    if-eqz p0, :cond_0

    check-cast p1, Lawh;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x50d

    return p0
.end method
