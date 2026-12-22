.class public final Laexp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Laexq;

.field public b:I

.field public c:Laezh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Laexp;

    if-eqz v0, :cond_0

    iget-object p0, p0, Laexp;->a:Laexq;

    check-cast p1, Laexp;

    iget-object p1, p1, Laexp;->a:Laexq;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laexp;->a:Laexq;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
