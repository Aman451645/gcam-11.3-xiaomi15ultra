.class public final Lcpd;
.super Lcpf;
.source "PG"


# instance fields
.field public final a:Lcnu;


# direct methods
.method public constructor <init>(Lcnu;)V
    .locals 0

    invoke-direct {p0}, Lcpf;-><init>()V

    iput-object p1, p0, Lcpd;->a:Lcnu;

    return-void
.end method


# virtual methods
.method public final a()Lcnu;
    .locals 0

    iget-object p0, p0, Lcpd;->a:Lcnu;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcpd;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcpd;->a:Lcnu;

    check-cast p1, Lcpd;

    iget-object p1, p1, Lcpd;->a:Lcnu;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcpd;->a:Lcnu;

    invoke-virtual {p0}, Lcnu;->hashCode()I

    move-result p0

    return p0
.end method
