.class public final synthetic Lbtg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lpjc;


# direct methods
.method public synthetic constructor <init>(Lbfw;ZLpjc;I)V
    .locals 0

    iput p4, p0, Lbtg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtg;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lbtg;->a:Z

    iput-object p3, p0, Lbtg;->c:Lpjc;

    return-void
.end method

.method public synthetic constructor <init>(Lpjc;Lbsw;ZI)V
    .locals 0

    .line 12
    iput p4, p0, Lbtg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtg;->c:Lpjc;

    iput-object p2, p0, Lbtg;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lbtg;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lbtg;->$cid:I

    if-eqz v0, :cond_7

    check-cast p1, Lcla;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    const p1, -0x7f685f60

    invoke-interface {p2, p1}, Lbza;->v(I)V

    sget-object p1, Ldfq;->i:Lbzj;

    invoke-interface {p2, p1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p0, Lbtg;->b:Ljava/lang/Object;

    sget-object v0, Ldqj;->b:Ldqj;

    move-object v1, p3

    check-cast v1, Lbfw;

    invoke-virtual {v1}, Lbfw;->c()Lara;

    move-result-object v2

    sget-object v3, Lara;->a:Lara;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    if-ne p1, v0, :cond_0

    move v10, v4

    goto :goto_0

    :cond_0
    move v10, v5

    :goto_0
    invoke-interface {p2, p3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_1

    sget-object p1, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_2

    :cond_1
    new-instance v0, Lbfq;

    const/4 p1, 0x3

    invoke-direct {v0, p3, p1}, Lbfq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Ladxj;

    invoke-static {v0, p2}, Lcdh;->d(Ljava/lang/Object;Lbza;)Lccv;

    move-result-object p1

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    new-instance v0, Lapg;

    const/4 v3, 0x7

    invoke-direct {v0, p1, v3}, Lapg;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Laox;

    invoke-direct {p1, v0}, Laox;-><init>(Ladxj;)V

    invoke-interface {p2, p1}, Lbza;->x(Ljava/lang/Object;)V

    move-object v0, p1

    :cond_3
    check-cast v0, Larv;

    invoke-interface {p2, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2, p3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_4

    if-ne p3, v2, :cond_5

    :cond_4
    new-instance p3, Lbfv;

    invoke-direct {p3, v0, v1}, Lbfv;-><init>(Larv;Lbfw;)V

    invoke-interface {p2, p3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_5
    iget-boolean p1, p0, Lbtg;->a:Z

    move-object v7, p3

    check-cast v7, Lbfv;

    invoke-virtual {v1}, Lbfw;->c()Lara;

    move-result-object v8

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Lbfw;->a()F

    move-result p1

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-eqz p1, :cond_6

    move v9, v5

    goto :goto_1

    :cond_6
    move v9, v4

    :goto_1
    iget-object v11, p0, Lbtg;->c:Lpjc;

    new-instance v6, Lark;

    invoke-direct/range {v6 .. v11}, Lark;-><init>(Larv;Lara;ZZLpjc;)V

    invoke-interface {p2}, Lbza;->o()V

    goto :goto_2

    :cond_7
    check-cast p1, Lbtu;

    move-object v7, p2

    check-cast v7, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    iget-boolean v4, p0, Lbtg;->a:Z

    iget-object p1, p0, Lbtg;->b:Ljava/lang/Object;

    sget-object v0, Lbtd;->a:Lbtd;

    iget-object v1, p0, Lbtg;->c:Lpjc;

    move-object v3, p1

    check-cast v3, Lbsw;

    const-wide/16 v5, 0x0

    const/high16 v8, 0x30000

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v8}, Lbtd;->g(Lpjc;Lcla;Lbsw;ZJLbza;I)V

    sget-object v6, Ladtr;->a:Ladtr;

    :goto_2
    return-object v6
.end method
