.class public final synthetic Lbqh;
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

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbey;Lcnh;ZLbmd;Ldof;I)V
    .locals 0

    iput p6, p0, Lbqh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbqh;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lbqh;->a:Z

    iput-object p4, p0, Lbqh;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbqh;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLahf;Ladwy;Lccv;Lccv;I)V
    .locals 0

    .line 16
    iput p6, p0, Lbqh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbqh;->a:Z

    iput-object p2, p0, Lbqh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbqh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbqh;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbqh;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbqh;->$cid:I

    if-eqz v0, :cond_2

    check-cast p1, Lcnt;

    iget-object v0, p0, Lbqh;->e:Ljava/lang/Object;

    iget-object v1, p0, Lbqh;->b:Ljava/lang/Object;

    check-cast v1, Lbey;

    check-cast v0, Lcnh;

    invoke-static {v1, v0}, Lahj;->n(Lbey;Lcnh;)V

    invoke-virtual {v1}, Lbey;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lbqh;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lbey;->d()Lber;

    move-result-object v0

    sget-object v2, Lber;->b:Lber;

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Lbey;->u()Livm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lbqh;->c:Ljava/lang/Object;

    iget-wide v2, p1, Lcnt;->a:J

    iget-object p1, v1, Lbey;->s:Lftz;

    iget-object v4, v1, Lbey;->m:Ladxj;

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v3, v5}, Livm;->c(JZ)I

    move-result v0

    invoke-interface {p0, v0}, Ldof;->b(I)I

    move-result p0

    iget-object p1, p1, Lftz;->a:Ljava/lang/Object;

    invoke-static {p0, p0}, Ldvc;->A(II)J

    move-result-wide v2

    sget-wide v5, Ldks;->a:J

    check-cast p1, Ldon;

    const/4 p0, 0x0

    const/4 v0, 0x5

    invoke-static {p1, p0, v2, v3, v0}, Ldon;->b(Ldon;Ldjq;JI)Ldon;

    move-result-object p0

    invoke-interface {v4, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lbey;->a:Lbff;

    iget-object p0, p0, Lbff;->a:Ldjq;

    invoke-virtual {p0}, Ldjq;->a()I

    move-result p0

    if-lez p0, :cond_1

    sget-object p0, Lber;->c:Lber;

    invoke-virtual {v1, p0}, Lbey;->h(Lber;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbqh;->d:Ljava/lang/Object;

    check-cast p0, Lbmd;

    invoke-virtual {p0, p1}, Lbmd;->i(Lcnt;)V

    :cond_1
    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_2
    check-cast p1, Lcpl;

    iget-object v0, p0, Lbqh;->d:Ljava/lang/Object;

    sget v1, Lbqk;->a:I

    iget-object v1, p0, Lbqh;->b:Ljava/lang/Object;

    iget-boolean v2, p0, Lbqh;->a:Z

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_3

    invoke-static {v0}, Lxky;->p(Lccv;)F

    move-result v5

    goto :goto_1

    :cond_3
    move-object v5, v1

    check-cast v5, Lahf;

    invoke-virtual {v5}, Lahf;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    invoke-virtual {p1, v5}, Lcpl;->x(F)V

    if-nez v2, :cond_5

    invoke-static {v0}, Lxky;->p(Lccv;)F

    move-result v3

    goto :goto_2

    :cond_5
    move-object v0, v1

    check-cast v0, Lahf;

    invoke-virtual {v0}, Lahf;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    move v3, v4

    :cond_6
    :goto_2
    invoke-virtual {p1, v3}, Lcpl;->y(F)V

    if-nez v2, :cond_7

    iget-object v0, p0, Lbqh;->e:Ljava/lang/Object;

    invoke-static {v0}, Lxky;->p(Lccv;)F

    move-result v4

    goto :goto_3

    :cond_7
    check-cast v1, Lahf;

    invoke-virtual {v1}, Lahf;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    :goto_3
    iget-object p0, p0, Lbqh;->c:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lcpl;->o(F)V

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcpu;

    iget-wide v0, p0, Lcpu;->a:J

    invoke-virtual {p1, v0, v1}, Lcpl;->C(J)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_4
    return-object p0
.end method
