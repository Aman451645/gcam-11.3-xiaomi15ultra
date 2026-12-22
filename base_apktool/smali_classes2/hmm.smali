.class public final Lhmm;
.super Lhnt;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhnt;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhmm;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lhnt;

    if-eqz v0, :cond_0

    check-cast p1, Lhnt;

    iget-object p0, p0, Lhnt;->a:Lhyn;

    iget-object p1, p1, Lhnt;->a:Lhyn;

    invoke-static {p0, p1}, Liaf;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
