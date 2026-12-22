.class public final Laha;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcdg;

.field public b:J

.field public final c:Lcaw;

.field private final d:Lcaw;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v1, v1, [Lagx;

    invoke-direct {v0, v1}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Laha;->a:Lcdg;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Laha;->d:Lcaw;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Laha;->b:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Laha;->c:Lcaw;

    return-void
.end method


# virtual methods
.method public final a(Lbza;I)V
    .locals 7

    and-int/lit8 v0, p2, 0x6

    const v1, -0x12f4f699

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    if-eq v3, v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v2

    invoke-interface {p1, v1, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    sget-object v1, Lcby;->c:Lcby;

    new-instance v5, Lcbg;

    invoke-direct {v5, v3, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v0, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_3
    iget-object v5, p0, Laha;->c:Lcaw;

    check-cast v1, Lcaw;

    invoke-interface {v5}, Lccv;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Laha;->d:Lcaw;

    invoke-interface {v5}, Lccv;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    const v1, -0x88cf405

    invoke-interface {p1, v1}, Lbza;->v(I)V

    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    goto :goto_3

    :cond_4
    const v5, -0x8a21ce8

    invoke-interface {p1, v5}, Lbza;->v(I)V

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v2, :cond_6

    :cond_5
    new-instance v6, Lagz;

    invoke-direct {v6, v1, p0, v3}, Lagz;-><init>(Lcaw;Laha;Ladvm;)V

    invoke-virtual {v0, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ladxn;

    invoke-static {p0, v6, p1}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lagw;

    invoke-direct {v0, p0, p2, v4}, Lagw;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Laha;->d:Lcaw;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method
