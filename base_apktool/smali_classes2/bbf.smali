.class public final Lbbf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladwy;

.field public b:Lcrd;

.field public final c:Lafo;

.field public final d:Laexg;

.field private final e:Laeck;

.field private final f:Lcou;

.field private final g:Lcaw;

.field private h:Laedt;

.field private final i:Lcaw;

.field private j:J

.field private k:J

.field private l:J

.field private final m:Lcaw;


# direct methods
.method public constructor <init>(Laeck;Lcou;Ladwy;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbf;->e:Laeck;

    iput-object p2, p0, Lbbf;->f:Lcou;

    iput-object p3, p0, Lbbf;->a:Ladwy;

    sget-object p1, Lbbd;->a:Lbbd;

    sget-object p3, Lcby;->c:Lcby;

    new-instance v0, Lcbg;

    invoke-direct {v0, p1, p3}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Lbbf;->g:Lcaw;

    new-instance p1, Laexg;

    new-instance v0, Lbat;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lbat;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lafo;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Laii;->a:Lvz;

    const/4 v4, 0x0

    const-string v5, "Animatable"

    invoke-direct {v1, v2, v3, v4, v5}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, v0}, Laexg;-><init>(Lafo;Ladxj;)V

    iput-object p1, p0, Lbbf;->d:Laexg;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcbg;

    invoke-direct {v0, p1, p3}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Lbbf;->i:Lcaw;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lbbf;->j:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lbbf;->k:J

    iput-wide v0, p0, Lbbf;->l:J

    invoke-interface {p2}, Lcou;->a()Lcrd;

    move-result-object p1

    iput-object p1, p0, Lbbf;->b:Lcrd;

    new-instance p1, Lafo;

    new-instance p2, Ldqg;

    invoke-direct {p2, v2, v3}, Ldqg;-><init>(J)V

    sget-object v0, Laii;->g:Lvz;

    invoke-direct {p1, p2, v0, v4, v5}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbbf;->c:Lafo;

    new-instance p1, Ldqg;

    invoke-direct {p1, v2, v3}, Ldqg;-><init>(J)V

    new-instance p2, Lcbg;

    invoke-direct {p2, p1, p3}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lbbf;->m:Lcaw;

    return-void
.end method

.method private final t()Lbbd;
    .locals 0

    iget-object p0, p0, Lbbf;->g:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbbd;

    return-object p0
.end method

.method private final u(Lbbd;Lbbd;Ladxj;)V
    .locals 8

    iget-object v0, p0, Lbbf;->h:Laedt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0, p1}, Lbbf;->n(Lbbd;)V

    iget-object p1, p0, Lbbf;->e:Laeck;

    new-instance v2, Lako;

    const/4 v6, 0x0

    const/16 v7, 0x9

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lako;-><init>(Lbbf;Lbbd;Ladxj;Ladvm;I)V

    const/4 p0, 0x1

    const/4 p2, 0x4

    invoke-static {p1, v1, p2, v2, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, v3, Lbbf;->h:Laedt;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lbbf;->l:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lbbf;->m:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqg;

    iget-wide v0, p0, Ldqg;->a:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lbbf;->k:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lbbf;->j:J

    return-wide v0
.end method

.method public final e()Lcrd;
    .locals 0

    iget-object p0, p0, Lbbf;->b:Lcrd;

    return-object p0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lbbf;->b:Lcrd;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lbbf;->t()Lbbd;

    move-result-object v0

    sget-object v1, Lbbd;->c:Lbbd;

    if-eq v0, v1, :cond_0

    sget-object v0, Lbbd;->b:Lbbd;

    new-instance v2, Lbat;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lbat;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1, v0, v2}, Lbbf;->u(Lbbd;Lbbd;Ladxj;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lbbf;->b:Lcrd;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lbbf;->t()Lbbd;

    move-result-object v0

    sget-object v1, Lbbd;->d:Lbbd;

    if-eq v0, v1, :cond_0

    sget-object v0, Lbbd;->e:Lbbd;

    new-instance v2, Lbat;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lbat;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1, v0, v2}, Lbbf;->u(Lbbd;Lbbd;Ladxj;)V

    :cond_0
    return-void
.end method

.method public final h(J)V
    .locals 2

    iget-wide v0, p0, Lbbf;->j:J

    invoke-static {v0, v1, p1, p2}, Ldqg;->d(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lbbf;->j:J

    return-void
.end method

.method public final i()V
    .locals 4

    invoke-virtual {p0}, Lbbf;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbbf;->e:Laeck;

    new-instance v1, Lbbe;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2, v3}, Lbbe;-><init>(Lbbf;Ladvm;I[C)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 5

    invoke-virtual {p0}, Lbbf;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbbf;->r()V

    iget-object v0, p0, Lbbf;->e:Laeck;

    new-instance v2, Lbbe;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v1, v3, v1}, Lbbe;-><init>(Lbbf;Ladvm;I[S)V

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    iget-object v0, p0, Lbbf;->h:Laedt;

    iput-object v1, p0, Lbbf;->h:Laedt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lbbd;->a:Lbbd;

    invoke-virtual {p0, v0}, Lbbf;->n(Lbbd;)V

    iget-object v0, p0, Lbbf;->d:Laexg;

    const/4 v2, 0x1

    iput v2, v0, Laexg;->a:I

    invoke-virtual {p0}, Lbbf;->s()V

    const-wide v2, 0x7fffffff7fffffffL

    iput-wide v2, p0, Lbbf;->j:J

    iget-object v0, p0, Lbbf;->b:Lcrd;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lbbf;->f:Lcou;

    invoke-interface {v2, v0}, Lcou;->b(Lcrd;)V

    :cond_2
    iput-object v1, p0, Lbbf;->b:Lcrd;

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lbbf;->l:J

    return-void
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lbbf;->k:J

    return-void
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Lbbf;->j:J

    return-void
.end method

.method public final n(Lbbd;)V
    .locals 0

    iget-object p0, p0, Lbbf;->g:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final o()Z
    .locals 1

    invoke-direct {p0}, Lbbf;->t()Lbbd;

    move-result-object p0

    sget-object v0, Lbbd;->e:Lbbd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p()Z
    .locals 1

    invoke-direct {p0}, Lbbf;->t()Lbbd;

    move-result-object p0

    sget-object v0, Lbbd;->d:Lbbd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lbbf;->i:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Lbbf;->i:Lcaw;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final s()V
    .locals 3

    new-instance v0, Ldqg;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ldqg;-><init>(J)V

    iget-object p0, p0, Lbbf;->m:Lcaw;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method
