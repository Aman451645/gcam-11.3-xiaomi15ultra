.class public final Laaky;
.super Laakv;
.source "PG"


# instance fields
.field public final a:Laamd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Laakv;-><init>()V

    new-instance v0, Laamd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laamd;-><init>(Z)V

    iput-object v0, p0, Laaky;->a:Laamd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Laaky;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Laaky;

    iget-object p1, p1, Laaky;->a:Laamd;

    iget-object p0, p0, Laaky;->a:Laamd;

    invoke-virtual {p1, p0}, Laamd;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laaky;->a:Laamd;

    invoke-virtual {p0}, Laamd;->hashCode()I

    move-result p0

    return p0
.end method
