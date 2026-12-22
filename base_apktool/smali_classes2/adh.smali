.class public final synthetic Ladh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ladh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ladh;->a:J

    iput-object p3, p0, Ladh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 10
    iput p4, p0, Ladh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladh;->b:Ljava/lang/Object;

    iput-wide p2, p0, Ladh;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ladh;->$cid:I

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v3, 0x1

    if-eq v0, v3, :cond_a

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    const/4 v5, 0x3

    if-eq v0, v5, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    check-cast p1, Landroid/util/Size;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ladh;->b:Ljava/lang/Object;

    check-cast v0, Ljid;

    iget-object v1, v0, Ljid;->b:Lvkq;

    invoke-static {}, Lvfe;->a()Lvfd;

    move-result-object v2

    invoke-virtual {v2, v1}, Lvfd;->b(Lvkq;)V

    sget-object v1, Lvfh;->a:Lvfh;

    iput-object v1, v2, Lvfd;->a:Lvfh;

    iget-boolean v0, v0, Ljid;->L:Z

    if-eq v3, v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x1005

    :goto_0
    invoke-virtual {v2, v0}, Lvfd;->j(I)V

    invoke-virtual {v2, v5}, Lvfd;->c(I)V

    invoke-virtual {v2, p1}, Lvfd;->p(Landroid/util/Size;)V

    invoke-virtual {v2, v3}, Lvfd;->g(Z)V

    iget-wide p0, p0, Ladh;->a:J

    invoke-virtual {v2, p0, p1}, Lvfd;->f(J)V

    invoke-virtual {v2}, Lvfd;->a()Lvfe;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p1, Lgjb;

    const-string v0, "UPDATE comice_sessions SET is_post_capture_completed = ?, post_capture_completed_time_ms = ? WHERE preview_uri = ?"

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-object v0, p0, Ladh;->b:Ljava/lang/Object;

    iget-wide v1, p0, Ladh;->a:J

    const-wide/16 v6, 0x1

    :try_start_0
    invoke-interface {p1, v3, v6, v7}, Lgij;->g(IJ)V

    invoke-interface {p1, v4, v1, v2}, Lgij;->g(IJ)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v5, v0}, Lgij;->i(ILjava/lang/String;)V

    invoke-interface {p1}, Lgij;->l()Z

    sget-object p0, Ladtr;->a:Ladtr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lgij;->close()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

    :cond_2
    move-object v0, p1

    check-cast v0, Lcqy;

    iget-object p1, p0, Ladh;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Ladyd;->f(FFF)F

    move-result v7

    iget-wide v1, p0, Ladh;->a:J

    const/4 v8, 0x0

    const/16 v9, 0x76

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v9}, Ldem;->P(Lcqy;JJJFLcoo;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_3
    iget-object v0, p0, Ladh;->b:Ljava/lang/Object;

    check-cast p1, Lady;

    check-cast v0, Laeg;

    iget-object v5, v0, Laeg;->g:Lckn;

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Laeg;->a()Lckn;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Laeg;->g:Lckn;

    invoke-virtual {v0}, Laeg;->a()Lckn;

    move-result-object v6

    invoke-static {v5, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1}, Lady;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_5

    if-ne p1, v4, :cond_4

    iget-object p1, v0, Laeg;->c:Laej;

    iget-object p1, p1, Laej;->c:Ladz;

    iget-object p1, p1, Ladz;->c:Ladt;

    if-eqz p1, :cond_5

    iget-wide v2, p0, Ladh;->a:J

    new-instance p0, Ldqi;

    invoke-direct {p0, v2, v3}, Ldqi;-><init>(J)V

    iget-object p1, p1, Ladt;->b:Ladxj;

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqi;

    iget-wide v4, p0, Ldqi;->a:J

    invoke-virtual {v0}, Laeg;->a()Lckn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ldqj;->a:Ldqj;

    invoke-interface/range {v1 .. v6}, Lckn;->a(JJLdqj;)J

    move-result-wide p0

    iget-object v1, v0, Laeg;->g:Lckn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v1 .. v6}, Lckn;->a(JJLdqj;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ldqg;->c(JJ)J

    move-result-wide v1

    goto :goto_1

    :cond_4
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_5
    :goto_1
    new-instance p0, Ldqg;

    invoke-direct {p0, v1, v2}, Ldqg;-><init>(J)V

    return-object p0

    :cond_6
    check-cast p1, Lady;

    invoke-virtual {p1}, Lady;->ordinal()I

    move-result p1

    iget-object v0, p0, Ladh;->b:Ljava/lang/Object;

    iget-wide v1, p0, Ladh;->a:J

    if-eqz p1, :cond_8

    if-eq p1, v3, :cond_9

    if-ne p1, v4, :cond_7

    check-cast v0, Laeg;

    iget-object p0, v0, Laeg;->c:Laej;

    iget-object p0, p0, Laej;->c:Ladz;

    iget-object p0, p0, Ladz;->c:Ladt;

    if-eqz p0, :cond_9

    new-instance p1, Ldqi;

    invoke-direct {p1, v1, v2}, Ldqi;-><init>(J)V

    iget-object p0, p0, Ladt;->b:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqi;

    iget-wide v1, p0, Ldqi;->a:J

    goto :goto_2

    :cond_7
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_8
    check-cast v0, Laeg;

    iget-object p0, v0, Laeg;->b:Laei;

    iget-object p0, p0, Laei;->b:Ladz;

    iget-object p0, p0, Ladz;->c:Ladt;

    if-eqz p0, :cond_9

    new-instance p1, Ldqi;

    invoke-direct {p1, v1, v2}, Ldqi;-><init>(J)V

    iget-object p0, p0, Ladt;->b:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqi;

    iget-wide v1, p0, Ldqi;->a:J

    :cond_9
    :goto_2
    new-instance p0, Ldqi;

    invoke-direct {p0, v1, v2}, Ldqi;-><init>(J)V

    return-object p0

    :cond_a
    check-cast p1, Lahv;

    invoke-interface {p1}, Lahv;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Ladh;->b:Ljava/lang/Object;

    check-cast v3, Ladi;

    iget-object v4, v3, Ladi;->b:Ladj;

    invoke-virtual {v4}, Ladj;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v4, p0, Ladh;->a:J

    invoke-virtual {v3, v4, v5}, Ladi;->a(J)J

    move-result-wide v4

    goto :goto_3

    :cond_b
    iget-object p0, v3, Ladi;->b:Ladj;

    iget-object p0, p0, Ladj;->d:Lacj;

    invoke-interface {p1}, Lahv;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lccv;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqi;

    iget-wide v4, p0, Ldqi;->a:J

    goto :goto_3

    :cond_c
    move-wide v4, v1

    :goto_3
    iget-object p0, v3, Ladi;->b:Ladj;

    iget-object p0, p0, Ladj;->d:Lacj;

    invoke-interface {p1}, Lahv;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lccv;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqi;

    iget-wide v1, p0, Ldqi;->a:J

    :cond_d
    iget-object p0, v3, Ladi;->a:Lccv;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafa;

    if-eqz p0, :cond_e

    new-instance p1, Ldqi;

    invoke-direct {p1, v4, v5}, Ldqi;-><init>(J)V

    new-instance v0, Ldqi;

    invoke-direct {v0, v1, v2}, Ldqi;-><init>(J)V

    iget-object p0, p0, Lafa;->a:Ladxn;

    invoke-interface {p0, p1, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    :cond_e
    sget-object p0, Lacy;->a:Lago;

    sget-object p0, Lacy;->a:Lago;

    goto :goto_5

    :cond_f
    iget-object v0, p0, Ladh;->b:Ljava/lang/Object;

    check-cast v0, Ladi;

    iget-object v3, v0, Ladi;->b:Ladj;

    invoke-virtual {v3}, Ladj;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-wide p0, p0, Ladh;->a:J

    invoke-virtual {v0, p0, p1}, Ladi;->a(J)J

    move-result-wide v1

    goto :goto_4

    :cond_10
    iget-object p0, v0, Ladi;->b:Ladj;

    iget-object p0, p0, Ladj;->d:Lacj;

    invoke-virtual {p0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lccv;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqi;

    iget-wide v1, p0, Ldqi;->a:J

    :cond_11
    :goto_4
    new-instance p0, Ldqi;

    invoke-direct {p0, v1, v2}, Ldqi;-><init>(J)V

    :goto_5
    return-object p0
.end method
