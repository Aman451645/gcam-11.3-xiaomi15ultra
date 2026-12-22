.class public final Lhok;
.super Lcrh;
.source "PG"

# interfaces
.implements Lcbz;


# instance fields
.field public final a:Lhnq;

.field public final b:Lelh;

.field public final c:Lcaw;

.field public final d:Lcaw;

.field public final e:Lhyn;

.field private final f:Lcaw;

.field private final g:Lcaw;

.field private final h:Lcaw;

.field private final i:Laeck;

.field private j:Laedt;


# direct methods
.method public constructor <init>(Lhnq;Lhyn;Laeck;Lelh;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcrh;-><init>()V

    iput-object p1, p0, Lhok;->a:Lhnq;

    iput-object p2, p0, Lhok;->e:Lhyn;

    iput-object p4, p0, Lhok;->b:Lelh;

    sget-object p1, Lhpb;->a:Lhpb;

    sget-object p2, Lcby;->c:Lcby;

    new-instance p4, Lcbg;

    invoke-direct {p4, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p4, p0, Lhok;->c:Lcaw;

    new-instance p1, Lcbg;

    const/4 p4, 0x0

    invoke-direct {p1, p4, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p1, p0, Lhok;->d:Lcaw;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lcbg;

    invoke-direct {v0, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Lhok;->f:Lcaw;

    new-instance p1, Lcbg;

    invoke-direct {p1, p4, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p1, p0, Lhok;->g:Lcaw;

    new-instance p1, Lcbg;

    invoke-direct {p1, p4, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p1, p0, Lhok;->h:Lcaw;

    invoke-interface {p3}, Laeck;->jh()Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->n(Ladvq;)Laedt;

    move-result-object p1

    new-instance p2, Laefa;

    invoke-direct {p2, p1}, Laedv;-><init>(Laedt;)V

    invoke-static {p3, p2}, Laecn;->g(Laeck;Ladvq;)Laeck;

    move-result-object p1

    sget-object p2, Laecz;->a:Laech;

    sget-object p2, Laemc;->a:Laeek;

    invoke-virtual {p2}, Laeek;->i()Laeek;

    move-result-object p2

    invoke-static {p1, p2}, Laecn;->g(Laeck;Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Lhok;->i:Laeck;

    new-instance p1, Lgza;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p4, p2}, Lgza;-><init>(Lhok;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p3, p4, p2, p1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-virtual {p0}, Lhok;->g()Lcrh;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcrh;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    return-wide v0
.end method

.method protected final b(Lcqy;)V
    .locals 6

    invoke-virtual {p0}, Lhok;->g()Lcrh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhok;->f:Lcaw;

    invoke-interface {p1}, Lcqy;->o()J

    move-result-wide v2

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object p0, p0, Lhok;->g:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcoo;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcrh;->e(Lcqy;JFLcoo;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    invoke-virtual {p0}, Lhok;->g()Lcrh;

    move-result-object v0

    instance-of v1, v0, Lcbz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcbz;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcbz;->c()V

    :cond_1
    iget-object v0, p0, Lhok;->j:Laedt;

    if-nez v0, :cond_2

    iget-object v0, p0, Lhok;->i:Laeck;

    new-instance v1, Lgza;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3, v2}, Lgza;-><init>(Lhok;Ladvm;I[B)V

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, p0, Lhok;->j:Laedt;

    :cond_2
    iget-object v0, p0, Lhok;->b:Lelh;

    invoke-interface {v0}, Lelh;->G()Lelc;

    move-result-object v0

    iget-object v0, v0, Lelc;->c:Lelb;

    sget-object v1, Lelb;->d:Lelb;

    invoke-virtual {v0, v1}, Lelb;->a(Lelb;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lhok;->d:Lcaw;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_3

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_3
    return-void
.end method

.method protected final d(Lcoo;)Z
    .locals 0

    iget-object p0, p0, Lhok;->g:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final fA()V
    .locals 3

    invoke-virtual {p0}, Lhok;->g()Lcrh;

    move-result-object v0

    instance-of v1, v0, Lcbz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcbz;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcbz;->fA()V

    :cond_1
    iget-object v0, p0, Lhok;->j:Laedt;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lhok;->j:Laedt;

    iget-object v0, p0, Lhok;->d:Lcaw;

    invoke-interface {v0, v2}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lhok;->i(Lcrh;)V

    return-void
.end method

.method public final g()Lcrh;
    .locals 0

    iget-object p0, p0, Lhok;->h:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcrh;

    return-object p0
.end method

.method public final gr()V
    .locals 1

    invoke-virtual {p0}, Lhok;->g()Lcrh;

    move-result-object p0

    instance-of v0, p0, Lcbz;

    if-eqz v0, :cond_0

    check-cast p0, Lcbz;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcbz;->gr()V

    :cond_1
    return-void
.end method

.method protected final gs(F)Z
    .locals 0

    iget-object p0, p0, Lhok;->f:Lcaw;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lhpb;
    .locals 0

    iget-object p0, p0, Lhok;->c:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpb;

    return-object p0
.end method

.method public final i(Lcrh;)V
    .locals 0

    iget-object p0, p0, Lhok;->h:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method
