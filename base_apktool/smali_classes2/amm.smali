.class public final Lamm;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;
.implements Lddd;


# instance fields
.field public a:Lamp;

.field public b:Z


# direct methods
.method public constructor <init>(Lamp;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lamm;->a:Lamp;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lamm;->b:Z

    return-void
.end method


# virtual methods
.method public final e(Lcxg;Lcxf;I)I
    .locals 0

    const/4 p1, 0x1

    iget-boolean p0, p0, Lamm;->b:Z

    if-eq p1, p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lcxf;->c(I)I

    move-result p0

    return p0
.end method

.method public final f(Lcxg;Lcxf;I)I
    .locals 0

    const/4 p1, 0x1

    iget-boolean p0, p0, Lamm;->b:Z

    if-ne p1, p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lcxf;->d(I)I

    move-result p0

    return p0
.end method

.method public final fq(Ldiy;)V
    .locals 4

    sget-object v0, Ldiu;->n:Ldix;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    new-instance v0, Ldil;

    new-instance v1, Lmm;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lmm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmm;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lmm;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Ldil;-><init>(Ladwy;Ladwy;)V

    iget-boolean p0, p0, Lamm;->b:Z

    if-eqz p0, :cond_0

    sget-object p0, Ldiu;->x:Ldix;

    invoke-interface {p1, p0, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Ldiu;->w:Ldix;

    invoke-interface {p1, p0, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 7

    iget-boolean v0, p0, Lamm;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lara;->a:Lara;

    goto :goto_0

    :cond_0
    sget-object v0, Lara;->b:Lara;

    :goto_0
    invoke-static {p3, p4, v0}, Lwo;->al(JLara;)V

    iget-boolean v0, p0, Lamm;->b:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v0

    move v3, v0

    move v5, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result v0

    move v5, v0

    move v3, v1

    :goto_1
    const/4 v4, 0x0

    const/4 v6, 0x5

    const/4 v2, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Ldpw;->l(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p2

    iget p3, p2, Lczd;->a:I

    invoke-static {v0, v1}, Ldpw;->b(J)I

    move-result p4

    if-gt p3, p4, :cond_2

    move p4, p3

    :cond_2
    iget v2, p2, Lczd;->b:I

    invoke-static {v0, v1}, Ldpw;->a(J)I

    move-result v0

    if-gt v2, v0, :cond_3

    move v0, v2

    :cond_3
    sub-int/2addr p3, p4

    iget-boolean v1, p0, Lamm;->b:Z

    sub-int/2addr v2, v0

    const/4 v3, 0x1

    if-ne v3, v1, :cond_4

    move p3, v2

    :cond_4
    iget-object v1, p0, Lamm;->a:Lamp;

    iget-object v2, v1, Lamp;->e:Lccm;

    invoke-virtual {v2, p3}, Lccm;->c(I)V

    sget-object v2, Lcja;->i:Lvhi;

    invoke-virtual {v2}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcis;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcis;->i()Ladxj;

    move-result-object v4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-static {v2}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v5

    :try_start_0
    invoke-virtual {v1}, Lamp;->c()I

    move-result v6

    if-le v6, p3, :cond_6

    invoke-virtual {v1, p3}, Lamp;->f(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v2, v5, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    iget-object v1, p0, Lamm;->a:Lamp;

    iget-boolean v2, p0, Lamm;->b:Z

    if-eq v3, v2, :cond_7

    move v2, p4

    goto :goto_3

    :cond_7
    move v2, v0

    :goto_3
    iget-object v1, v1, Lamp;->c:Lccm;

    invoke-virtual {v1, v2}, Lccm;->c(I)V

    iget-object v1, p0, Lamm;->a:Lamp;

    iget-boolean v2, p0, Lamm;->b:Z

    if-eqz v2, :cond_8

    iget v2, p2, Lczd;->b:I

    goto :goto_4

    :cond_8
    iget v2, p2, Lczd;->a:I

    :goto_4
    iget-object v1, v1, Lamp;->d:Lccm;

    invoke-virtual {v1, v2}, Lccm;->c(I)V

    iget-object v1, p0, Lamm;->a:Lamp;

    iget-object v1, v1, Lamp;->a:Lcaw;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcaw;->h(Ljava/lang/Object;)V

    new-instance v1, Lbgh;

    invoke-direct {v1, p0, p3, p2, v3}, Lbgh;-><init>(Lamm;ILczd;I)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {p1, p4, v0, p0, v1}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v5, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0
.end method

.method public final i(Lcxg;Lcxf;I)I
    .locals 0

    const/4 p1, 0x1

    iget-boolean p0, p0, Lamm;->b:Z

    if-eq p1, p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lcxf;->e(I)I

    move-result p0

    return p0
.end method

.method public final j(Lcxg;Lcxf;I)I
    .locals 0

    const/4 p1, 0x1

    iget-boolean p0, p0, Lamm;->b:Z

    if-ne p1, p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lcxf;->f(I)I

    move-result p0

    return p0
.end method

.method public final synthetic x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
