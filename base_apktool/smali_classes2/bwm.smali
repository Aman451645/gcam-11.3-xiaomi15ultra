.class public final Lbwm;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;


# instance fields
.field public a:Laoe;

.field public b:Ladxn;

.field public c:Lara;

.field public d:Z


# direct methods
.method public constructor <init>(Laoe;Ladxn;Lara;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lbwm;->a:Laoe;

    iput-object p2, p0, Lbwm;->b:Ladxn;

    iput-object p3, p0, Lbwm;->c:Lara;

    return-void
.end method


# virtual methods
.method public final synthetic e(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->w(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic f(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->x(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 9

    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object v3

    invoke-interface {p1}, Lcyk;->fW()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lbwm;->d:Z

    if-nez p2, :cond_4

    :cond_0
    iget p2, v3, Lczd;->a:I

    iget v1, v3, Lczd;->b:I

    int-to-long v4, p2

    int-to-long v1, v1

    iget-object p2, p0, Lbwm;->b:Ladxn;

    new-instance v6, Ldqi;

    const/16 v7, 0x20

    shl-long/2addr v4, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    or-long/2addr v4, v1

    invoke-direct {v6, v4, v5}, Ldqi;-><init>(J)V

    new-instance v1, Ldpw;

    invoke-direct {v1, p3, p4}, Ldpw;-><init>(J)V

    invoke-interface {p2, v6, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladtf;

    iget-object p3, p2, Ladtf;->a:Ljava/lang/Object;

    check-cast p3, Laoq;

    iget-object p2, p2, Ladtf;->b:Ljava/lang/Object;

    iget-object p4, p0, Lbwm;->a:Laoe;

    invoke-virtual {p4}, Laoe;->o()Laoq;

    move-result-object v1

    invoke-static {v1, p3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p4, Laoe;->d:Lcaw;

    invoke-interface {v1, p3}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p3, p4, Laoe;->f:Lvz;

    iget-object v1, p3, Lvz;->a:Ljava/lang/Object;

    check-cast v1, Laenl;

    invoke-virtual {v1}, Laenl;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v1, p4, Laoe;->e:Laod;

    invoke-virtual {p4}, Laoe;->o()Laoq;

    move-result-object v2

    invoke-virtual {v2, p2}, Laoq;->c(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Laod;->a(FF)V

    const/4 v1, 0x0

    invoke-virtual {p4, v1}, Laoe;->m(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p4, p2}, Laoe;->l(Ljava/lang/Object;)V

    invoke-virtual {p4, p2}, Laoe;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Lvz;->I()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p3}, Lvz;->I()V

    throw p0

    :cond_2
    invoke-virtual {p4, p2}, Laoe;->m(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iput-boolean v0, p0, Lbwm;->d:Z

    :cond_4
    invoke-interface {p1}, Lcyk;->fW()Z

    move-result p2

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lbwm;->d:Z

    if-nez p2, :cond_5

    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, Lbwm;->d:Z

    iget p2, v3, Lczd;->a:I

    iget p3, v3, Lczd;->b:I

    new-instance v0, Laom;

    const/16 v4, 0xd

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-static {v1, p2, p3, v0}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic i(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->y(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic j(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->z(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbwm;->d:Z

    return-void
.end method
