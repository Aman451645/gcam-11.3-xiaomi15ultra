.class public final synthetic Lrau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladwy;ZLcob;Lcoo;I)V
    .locals 0

    iput p5, p0, Lrau;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrau;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lrau;->a:Z

    iput-object p3, p0, Lrau;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrau;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrbi;Lcvr;ZLsqb;I)V
    .locals 0

    .line 14
    iput p5, p0, Lrau;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrau;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrau;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lrau;->a:Z

    iput-object p4, p0, Lrau;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luvs;Luvs;ZLuvs;I)V
    .locals 0

    .line 15
    iput p5, p0, Lrau;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrau;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrau;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lrau;->a:Z

    iput-object p4, p0, Lrau;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lrau;->$cid:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    check-cast p1, Lmry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lrau;->c:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrwq;

    iget-object v0, p0, Lrau;->b:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwr;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lrwq;->ordinal()I

    move-result p1

    if-eq p1, v1, :cond_0

    if-ne p1, v2, :cond_1

    sget-object p1, Lrwr;->a:Lrwr;

    if-ne v0, p1, :cond_0

    iget-boolean p1, p0, Lrau;->a:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lrau;->d:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_1
    throw v3

    :cond_2
    check-cast p1, Lcnt;

    iget-wide v0, p1, Lcnt;->a:J

    iget-boolean v4, p0, Lrau;->a:Z

    iget-object p1, p0, Lrau;->d:Ljava/lang/Object;

    iget-object v2, p0, Lrau;->c:Ljava/lang/Object;

    check-cast v2, Lcwf;

    iget-wide v2, v2, Lcwf;->h:J

    move-object v5, p1

    check-cast v5, Lsqb;

    invoke-static/range {v0 .. v5}, Lrji;->m(JJZLsqb;)J

    move-result-wide v0

    new-instance p1, Lcnt;

    invoke-direct {p1, v0, v1}, Lcnt;-><init>(J)V

    iget-object p0, p0, Lrau;->b:Ljava/lang/Object;

    check-cast p0, Lrbi;

    iget-object p0, p0, Lrbi;->a:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_3
    move-object v0, p1

    check-cast v0, Ldbr;

    invoke-virtual {v0}, Ldbr;->r()V

    iget-object p1, p0, Lrau;->d:Ljava/lang/Object;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lrau;->b:Ljava/lang/Object;

    iget-object v1, p0, Lrau;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lrau;->a:Z

    if-eqz p0, :cond_4

    invoke-interface {v0}, Lcqy;->n()J

    move-result-wide v2

    invoke-interface {v0}, Lcqy;->s()Lcqv;

    move-result-object p0

    invoke-virtual {p0}, Lcqv;->a()J

    move-result-wide v8

    invoke-virtual {p0}, Lcqv;->b()Lcom;

    move-result-object v4

    invoke-interface {v4}, Lcom;->g()V

    :try_start_0
    iget-object v4, p0, Lcqv;->c:Laaas;

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v6, v2, v3}, Laaas;->i(FFJ)V

    check-cast v1, Lcob;

    move-object v5, p1

    check-cast v5, Lcoo;

    const/4 v6, 0x0

    const/16 v7, 0x2e

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Ldem;->Q(Lcqy;Lcob;JFLcoo;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcqv;->b()Lcom;

    move-result-object p1

    invoke-interface {p1}, Lcom;->e()V

    invoke-virtual {p0, v8, v9}, Lcqv;->h(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-interface {v0}, Lcom;->e()V

    invoke-virtual {p0, v8, v9}, Lcqv;->h(J)V

    throw p1

    :cond_4
    check-cast v1, Lcob;

    move-object v5, p1

    check-cast v5, Lcoo;

    const/4 v6, 0x0

    const/16 v7, 0x2e

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Ldem;->Q(Lcqy;Lcob;JFLcoo;II)V

    :cond_5
    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_6
    check-cast p1, Lcnt;

    iget-wide v0, p1, Lcnt;->a:J

    iget-boolean v4, p0, Lrau;->a:Z

    iget-object p1, p0, Lrau;->d:Ljava/lang/Object;

    iget-object v2, p0, Lrau;->c:Ljava/lang/Object;

    check-cast v2, Lcwf;

    iget-wide v2, v2, Lcwf;->h:J

    move-object v5, p1

    check-cast v5, Lsqb;

    invoke-static/range {v0 .. v5}, Lrji;->m(JJZLsqb;)J

    move-result-wide v0

    new-instance p1, Lcnt;

    invoke-direct {p1, v0, v1}, Lcnt;-><init>(J)V

    iget-object p0, p0, Lrau;->b:Ljava/lang/Object;

    check-cast p0, Lrbi;

    iget-object p0, p0, Lrbi;->e:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
    return-object p0
.end method
