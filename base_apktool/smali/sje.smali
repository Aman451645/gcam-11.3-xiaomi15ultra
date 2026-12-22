.class public final synthetic Lsje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lsqb;

.field public final synthetic d:Lsqb;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lsqb;Lsqb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsje;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lsje;->b:Ljava/lang/String;

    iput-object p3, p0, Lsje;->c:Lsqb;

    iput-object p4, p0, Lsje;->d:Lsqb;

    iput-object p5, p0, Lsje;->e:Ljava/lang/String;

    iput-object p6, p0, Lsje;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Laxb;

    move-object v5, p2

    check-cast v5, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/4 p3, 0x1

    and-int/2addr p2, p3

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-interface {v5, p1, p2}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lsje;->b:Ljava/lang/String;

    iget-object p2, p0, Lsje;->a:Ljava/lang/Integer;

    if-eqz p2, :cond_1

    if-nez p1, :cond_2

    :cond_1
    move p3, v1

    :cond_2
    if-eqz p2, :cond_3

    move v0, v1

    iget-object v1, p0, Lsje;->e:Ljava/lang/String;

    iget-object v2, p0, Lsje;->d:Lsqb;

    iget-object v3, p0, Lsje;->c:Lsqb;

    const v4, -0x7f87f63

    invoke-interface {v5, v4}, Lbza;->v(I)V

    invoke-static {v3, v2, v5}, Lufz;->bU(Lsqb;Lsqb;Lbza;)Lccv;

    move-result-object v2

    sget-object v3, Lcla;->e:Lckx;

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3, v2}, Lcbl;->q(Lcla;F)Lcla;

    move-result-object v2

    const v3, 0x7f0701b0

    invoke-static {v3, v5}, Ldfb;->e(ILbza;)F

    move-result v7

    new-instance v6, Laxd;

    const/4 v11, 0x1

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v6 .. v11}, Laxd;-><init>(FFFFZ)V

    invoke-interface {v2, v6}, Lcla;->a(Lcla;)Lcla;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, v5, v0}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v0

    const-wide/16 v3, 0x0

    const/16 v6, 0x8

    move v7, v6

    invoke-static/range {v0 .. v7}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    invoke-interface {v5}, Lbza;->o()V

    goto :goto_1

    :cond_3
    const p2, -0x7f328f7

    invoke-interface {v5, p2}, Lbza;->v(I)V

    invoke-interface {v5}, Lbza;->o()V

    :goto_1
    if-eqz p3, :cond_4

    const p2, -0x7f29dd4

    invoke-interface {v5, p2}, Lbza;->v(I)V

    sget-object p2, Lcla;->e:Lckx;

    const v0, 0x7f0701b4

    invoke-static {v0, v5}, Ldfb;->e(ILbza;)F

    move-result v0

    invoke-static {p2, v0}, Laxe;->g(Lcla;F)Lcla;

    move-result-object p2

    invoke-static {p2, v5}, Lli;->m(Lcla;Lbza;)V

    invoke-interface {v5}, Lbza;->o()V

    goto :goto_2

    :cond_4
    const p2, -0x7f140b7

    invoke-interface {v5, p2}, Lbza;->v(I)V

    invoke-interface {v5}, Lbza;->o()V

    :goto_2
    iget-object p0, p0, Lsje;->f:Ljava/lang/String;

    new-instance p2, Lgir;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lgir;-><init>(Ljava/lang/Object;I)V

    const p0, -0x3e7078b1

    invoke-static {p0, p2, v5}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v6

    const/high16 v8, 0x180000

    const/16 v9, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lwo;->o(Ljava/lang/Object;Lcla;Ladxj;Lckn;Ljava/lang/String;Ladxj;Ladxp;Lbza;II)V

    move-object v5, v7

    if-eqz p3, :cond_5

    const p0, -0x7e962af

    invoke-interface {v5, p0}, Lbza;->v(I)V

    sget-object p0, Lcla;->e:Lckx;

    const p1, 0x7f0701b5

    invoke-static {p1, v5}, Ldfb;->e(ILbza;)F

    move-result p1

    invoke-static {p0, p1}, Laxe;->g(Lcla;F)Lcla;

    move-result-object p0

    invoke-static {p0, v5}, Lli;->m(Lcla;Lbza;)V

    invoke-interface {v5}, Lbza;->o()V

    goto :goto_3

    :cond_5
    const p0, -0x7e6aff7

    invoke-interface {v5, p0}, Lbza;->v(I)V

    invoke-interface {v5}, Lbza;->o()V

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Lbza;->s()V

    :goto_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
