.class public final Lakd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcsx;


# instance fields
.field public a:Lccv;

.field public b:Lccv;

.field public c:Lccv;

.field public d:Lccv;

.field public e:Lccv;

.field public f:Lccv;

.field public g:Lccv;

.field public h:Lccv;

.field public i:Lccv;

.field public j:Lccv;

.field public k:Lccv;

.field public l:Lccv;

.field public m:Lccv;

.field public n:Lccv;

.field public o:Lccv;

.field public p:Lccv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldem;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lctl;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lakd;->a:Lccv;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    return-object p2

    :cond_0
    instance-of v0, p1, Lctj;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lakd;->b:Lccv;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    return-object p2

    :cond_1
    instance-of v0, p1, Lctk;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lakd;->c:Lccv;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    return-object p2

    :cond_2
    instance-of v0, p1, Lctm;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lakd;->d:Lccv;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    return-object p2

    :cond_3
    instance-of v0, p1, Lctn;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lakd;->e:Lccv;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    return-object p2

    :cond_4
    instance-of v0, p1, Lctr;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lakd;->f:Lccv;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    return-object p2

    :cond_5
    instance-of v0, p1, Lcts;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lakd;->g:Lccv;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    return-object p2

    :cond_6
    instance-of v0, p1, Lcti;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lakd;->h:Lccv;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_f

    move-object p2, p0

    return-object p2

    :cond_7
    instance-of v0, p1, Lctg;

    if-eqz v0, :cond_8

    iget-object p0, p0, Lakd;->i:Lccv;

    if-eqz p0, :cond_f

    new-instance p2, Lcpq;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcon;

    iget-wide p0, p0, Lcon;->a:J

    invoke-direct {p2, p0, p1}, Lcpq;-><init>(J)V

    return-object p2

    :cond_8
    instance-of v0, p1, Lcth;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lakd;->m:Lccv;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    return-object p2

    :cond_9
    instance-of v0, p1, Lcto;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lakd;->j:Lccv;

    if-eqz p0, :cond_f

    new-instance p2, Lcpq;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcon;

    iget-wide p0, p0, Lcon;->a:J

    invoke-direct {p2, p0, p1}, Lcpq;-><init>(J)V

    goto :goto_0

    :cond_a
    instance-of v0, p1, Lctq;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lakd;->k:Lccv;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_0

    :cond_b
    instance-of v0, p1, Lctp;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lakd;->l:Lccv;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_0

    :cond_c
    instance-of v0, p1, Lctv;

    if-eqz v0, :cond_d

    iget-object p0, p0, Lakd;->n:Lccv;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_0

    :cond_d
    instance-of v0, p1, Lctt;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lakd;->o:Lccv;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_0

    :cond_e
    instance-of p1, p1, Lctu;

    if-eqz p1, :cond_10

    iget-object p0, p0, Lakd;->p:Lccv;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_f
    :goto_0
    return-object p2

    :cond_10
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0
.end method
