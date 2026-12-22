.class public final Larx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larh;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lanz;Laod;I)V
    .locals 0

    iput p3, p0, Larx;->$cid:I

    iput-object p1, p0, Larx;->b:Ljava/lang/Object;

    iput-object p2, p0, Larx;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Larx;->$cid:I

    iput-object p1, p0, Larx;->a:Ljava/lang/Object;

    iput-object p2, p0, Larx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    iget v0, p0, Larx;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Larx;->a:Ljava/lang/Object;

    check-cast v0, Lbst;

    invoke-virtual {v0}, Lbst;->a()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lbst;->a()F

    move-result v2

    :goto_0
    add-float/2addr v2, p1

    iget-object p1, v0, Lbst;->d:Laoe;

    invoke-virtual {p1}, Laoe;->o()Laoq;

    move-result-object p1

    invoke-virtual {p1}, Laoq;->b()F

    move-result p1

    iget-object v3, v0, Lbst;->d:Laoe;

    invoke-virtual {v3}, Laoe;->o()Laoq;

    move-result-object v3

    invoke-virtual {v3}, Laoq;->a()F

    move-result v3

    invoke-static {v2, p1, v3}, Ladyd;->f(FFF)F

    move-result p1

    invoke-virtual {v0}, Lbst;->a()F

    move-result v0

    sub-float v0, p1, v0

    iget-object p0, p0, Larx;->b:Ljava/lang/Object;

    check-cast p0, Laod;

    invoke-virtual {p0, p1, v1}, Laod;->a(FF)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Larx;->b:Ljava/lang/Object;

    check-cast v0, Lanz;

    iget-object v2, v0, Lanz;->a:Laoe;

    invoke-virtual {v2, p1}, Laoe;->d(F)F

    move-result p1

    iget-object v0, v0, Lanz;->a:Laoe;

    invoke-virtual {v0}, Laoe;->c()F

    move-result v0

    sub-float v0, p1, v0

    iget-object p0, p0, Larx;->a:Ljava/lang/Object;

    check-cast p0, Laod;

    invoke-virtual {p0, p1, v1}, Laod;->a(FF)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Larx;->a:Ljava/lang/Object;

    check-cast v0, Lasb;

    iget-object v0, v0, Lasb;->f:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Larx;->a:Ljava/lang/Object;

    iget-object p0, p0, Larx;->b:Ljava/lang/Object;

    check-cast v0, Lasb;

    invoke-virtual {v0, p1}, Lasb;->f(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lasb;->d(J)J

    move-result-wide v1

    check-cast p0, Laaas;

    const/4 p1, 0x2

    invoke-virtual {p0, v1, v2, p1}, Laaas;->n(JI)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lasb;->b(J)F

    move-result p0

    invoke-virtual {v0, p0}, Lasb;->a(F)F

    move-result v0

    :goto_1
    return v0

    :cond_4
    new-instance p0, Laqg;

    invoke-direct {p0}, Laqg;-><init>()V

    throw p0
.end method
