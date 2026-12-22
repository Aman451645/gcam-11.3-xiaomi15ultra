.class public final Lwad;
.super Lwaf;
.source "PG"


# instance fields
.field private final a:Lzvp;


# direct methods
.method public constructor <init>(Lzvp;)V
    .locals 0

    invoke-direct {p0}, Lwaf;-><init>()V

    iput-object p1, p0, Lwad;->a:Lzvp;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final c()Lzvp;
    .locals 0

    iget-object p0, p0, Lwad;->a:Lzvp;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lwag;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lwag;

    invoke-virtual {p1}, Lwag;->b()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lwad;->a:Lzvp;

    invoke-virtual {p1}, Lwag;->c()Lzvp;

    move-result-object p1

    invoke-interface {p0, p1}, Lzvp;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwad;->a:Lzvp;

    invoke-interface {p0}, Lzvp;->hashCode()I

    move-result p0

    return p0
.end method
