.class public final Lvis;
.super Lvji;
.source "PG"


# instance fields
.field public final a:Luvk;

.field public final b:J


# direct methods
.method public constructor <init>(Lvfe;Lvkq;Landroid/util/Size;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p5}, Lvji;-><init>(Lvfe;Lvkq;Z)V

    new-instance p2, Luvk;

    sget-object p5, Lylm;->a:Lylm;

    invoke-direct {p2, p5}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lvis;->a:Luvk;

    invoke-static {p4, p3}, Lufz;->ep(ILandroid/util/Size;)J

    move-result-wide p3

    iput-wide p3, p0, Lvis;->b:J

    iget-object p0, p1, Lvfe;->c:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p0}, Luvk;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Q()I
    .locals 0

    iget-object p0, p0, Lvis;->h:Lvfe;

    iget p0, p0, Lvfe;->e:I

    return p0
.end method

.method public final R()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lvis;->h:Lvfe;

    iget-object p0, p0, Lvfe;->d:Landroid/util/Size;

    return-object p0
.end method

.method public final U(Landroid/view/Surface;)V
    .locals 2

    iget-object p0, p0, Lvis;->a:Luvk;

    if-nez p1, :cond_0

    sget-object p1, Lylm;->a:Lylm;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, Lvis;->b:J

    return-wide v0
.end method

.method public final c()Lvfh;
    .locals 0

    iget-object p0, p0, Lvis;->h:Lvfe;

    iget-object p0, p0, Lvfe;->a:Lvfh;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
