.class public final Lalj;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lalj;->a:Lpjc;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 3

    new-instance v0, Lalk;

    iget-object p0, p0, Lalj;->a:Lpjc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lalk;-><init>(Lpjc;ILadxj;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Lalk;

    iget-object p0, p0, Lalj;->a:Lpjc;

    invoke-virtual {p1, p0}, Lalk;->d(Lpjc;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lalj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lalj;->a:Lpjc;

    check-cast p1, Lalj;

    iget-object p1, p1, Lalj;->a:Lpjc;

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

    iget-object p0, p0, Lalj;->a:Lpjc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
