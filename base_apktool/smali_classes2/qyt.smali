.class public final synthetic Lqyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxp;


# instance fields
.field public final synthetic a:Lqym;

.field public final synthetic b:F

.field public final synthetic c:Lhop;


# direct methods
.method public synthetic constructor <init>(Lqym;Lhop;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyt;->a:Lqym;

    iput-object p2, p0, Lqyt;->c:Lhop;

    iput p3, p0, Lqyt;->b:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lvz;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move-object v7, p3

    check-cast v7, Lbza;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x30

    const/4 p4, 0x1

    if-nez p1, :cond_1

    invoke-interface {v7, p2}, Lbza;->A(I)Z

    move-result p1

    if-eq p4, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x20

    :goto_0
    or-int/2addr p3, p1

    :cond_1
    and-int/lit16 p1, p3, 0x91

    const/16 v0, 0x90

    if-eq p1, v0, :cond_2

    move p1, p4

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    and-int/2addr p3, p4

    invoke-interface {v7, p1, p3}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcla;->e:Lckx;

    invoke-static {v7}, Lcbl;->u(Lbza;)Lbok;

    move-result-object p3

    iget-wide p3, p3, Lbok;->F:J

    invoke-static {p1, p3, p4}, Lwo;->an(Lcla;J)Lcla;

    move-result-object v1

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lbyz;->a:Ljava/lang/Object;

    if-ne p1, p3, :cond_3

    new-instance p1, Lqur;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lqur;-><init>(I)V

    invoke-interface {v7, p1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_3
    iget p3, p0, Lqyt;->b:F

    iget-object p4, p0, Lqyt;->c:Lhop;

    iget-object v0, p0, Lqyt;->a:Lqym;

    move-object v2, p1

    check-cast v2, Ladxj;

    new-instance p0, Lqyr;

    invoke-direct {p0, p2, p4, p3}, Lqyr;-><init>(ILhop;F)V

    const p1, -0x2cbb85d8

    invoke-static {p1, p0, v7}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v6

    const v8, 0x180180

    const/16 v9, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lwo;->o(Ljava/lang/Object;Lcla;Ladxj;Lckn;Ljava/lang/String;Ladxj;Ladxp;Lbza;II)V

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
