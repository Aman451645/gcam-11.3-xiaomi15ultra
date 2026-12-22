.class public final Lacia;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lacia;->a:C

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lacia;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-char p0, p0, Lacia;->a:C

    check-cast p1, Lacia;

    iget-char p1, p1, Lacia;->a:C

    invoke-static {p1}, Labfu;->b(C)C

    move-result p1

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-char p0, p0, Lacia;->a:C

    invoke-static {p0}, Labfu;->b(C)C

    move-result p0

    return p0
.end method
