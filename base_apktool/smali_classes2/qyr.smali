.class public final synthetic Lqyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxp;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lhop;


# direct methods
.method public synthetic constructor <init>(ILhop;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqyr;->a:I

    iput-object p2, p0, Lqyr;->c:Lhop;

    iput p3, p0, Lqyr;->b:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ladd;

    check-cast p2, Lqym;

    move-object v8, p3

    check-cast v8, Lbza;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x30

    const/16 p4, 0x20

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-interface {v8, p2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    or-int/2addr p3, p1

    :cond_1
    and-int/lit16 p1, p3, 0x91

    const/16 v1, 0x90

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    and-int/2addr p3, v0

    invoke-interface {v8, p1, p3}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lqyr;->c:Lhop;

    iget p3, p0, Lqyr;->a:I

    invoke-static {}, Lqwn;->g()Lyuu;

    move-result-object v0

    invoke-virtual {v0, p2}, Lyuu;->indexOf(Ljava/lang/Object;)I

    move-result p2

    mul-int/lit8 p2, p2, 0x6

    const v0, -0x501f7b69

    invoke-interface {v8, v0}, Lbza;->v(I)V

    add-int/2addr p2, p3

    iget-object p3, p1, Lhop;->b:Ladxj;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lhop;->c:Lhns;

    const-class v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Lhns;->a(Ljava/lang/Class;)Lhnq;

    move-result-object v3

    iget-wide v4, p1, Lhop;->d:J

    shr-long v6, v4, p4

    long-to-int p4, v6

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    float-to-int p4, p4

    const-wide v6, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v3, p4, v6}, Lhyq;->v(II)Lhyq;

    move-result-object p4

    iget-object v3, p1, Lhop;->g:Ladxn;

    invoke-interface {v3, v1, p4}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhnq;

    iget-object v6, p1, Lhop;->f:Lhng;

    new-instance v7, Lcnw;

    invoke-direct {v7, v4, v5}, Lcnw;-><init>(J)V

    filled-new-array {v6, v7, v3, p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v8, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, p2}, Lbza;->A(I)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, Lhoo;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0, v2}, Lhoo;-><init>(Lhop;ILadvm;I)V

    invoke-interface {v8, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_4
    iget p0, p0, Lqyr;->b:F

    check-cast v3, Ladxn;

    invoke-static {p3, v3, v8}, Lbzv;->g([Ljava/lang/Object;Ladxn;Lbza;)V

    new-instance p1, Ladtf;

    invoke-direct {p1, v1, p4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, Lbza;->o()V

    iget-object p2, p1, Ladtf;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ladtf;->b:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Landroid/net/Uri;

    check-cast p1, Lhnq;

    sget-object v3, Lcwz;->a:Lcxa;

    sget-object p2, Lcla;->e:Lckx;

    invoke-static {p2}, Laxe;->l(Lcla;)Lcla;

    move-result-object p2

    invoke-static {p2, p0, v2}, Latz;->h(Lcla;FZ)Lcla;

    move-result-object v1

    sget-object p0, Lqyn;->a:Ladxn;

    new-instance v5, Lhol;

    invoke-direct {v5, p0}, Lhol;-><init>(Ladxn;)V

    sget-object p0, Lqyn;->b:Ladxn;

    new-instance v6, Lhol;

    invoke-direct {v6, p0}, Lhol;-><init>(Ladxn;)V

    invoke-interface {v8, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_5

    sget-object p0, Lbyz;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_6

    :cond_5
    new-instance p2, Lqmq;

    const/16 p0, 0xa

    invoke-direct {p2, p1, p0}, Lqmq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, p2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_6
    move-object v7, p2

    check-cast v7, Ladxj;

    const v9, 0x9006030

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v9}, Lhoj;->b(Ljava/lang/Object;Lcla;Lckn;Lcxa;FLhyn;Lhyn;Ladxj;Lbza;I)V

    goto :goto_2

    :cond_7
    invoke-interface {v8}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
