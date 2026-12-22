.class public final Lpdb;
.super Luwi;
.source "PG"


# instance fields
.field private final a:Ljuz;

.field private final b:Lksv;


# direct methods
.method public constructor <init>(Luvs;Luwc;Luvs;Ljuz;Lksv;)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Luvs;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    invoke-static {v0}, Luvx;->a([Luvs;)Luvs;

    move-result-object p1

    invoke-direct {p0, p1}, Luwi;-><init>(Luvs;)V

    iput-object p4, p0, Lpdb;->a:Ljuz;

    iput-object p5, p0, Lpdb;->b:Lksv;

    return-void
.end method


# virtual methods
.method protected final synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loct;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsao;

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v4, v1, Loct;->i:Lj$/util/Optional;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, v1, Loct;->h:Lj$/util/Optional;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v1, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-nez v4, :cond_1

    cmpl-float v1, v1, v5

    if-nez v1, :cond_1

    sget-object v1, Lsao;->a:Lsao;

    invoke-virtual {v3, v1}, Lsao;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lpdb;->a:Ljuz;

    invoke-virtual {v1}, Ljuz;->a()Lvky;

    move-result-object v1

    sget-object v3, Lvky;->a:Lvky;

    invoke-virtual {v1, v3}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lpdb;->b:Lksv;

    sget-object v1, Lksi;->z:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
