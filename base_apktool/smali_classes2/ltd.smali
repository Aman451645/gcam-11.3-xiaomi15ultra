.class public final synthetic Lltd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Llte;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ladyo;

.field public final synthetic f:Ladyo;


# direct methods
.method public synthetic constructor <init>(Llte;ZZZLadyo;Ladyo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltd;->a:Llte;

    iput-boolean p2, p0, Lltd;->b:Z

    iput-boolean p3, p0, Lltd;->c:Z

    iput-boolean p4, p0, Lltd;->d:Z

    iput-object p5, p0, Lltd;->e:Ladyo;

    iput-object p6, p0, Lltd;->f:Ladyo;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v10, v0, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lltd;->f:Ladyo;

    iget-object p2, p0, Lltd;->e:Ladyo;

    iget-boolean v4, p0, Lltd;->b:Z

    iget-object v0, p0, Lltd;->a:Llte;

    move-object v2, v0

    new-instance v0, Lbtl;

    invoke-direct {v0, p2, v2, v4, v1}, Lbtl;-><init>(Ladyo;Llte;ZI)V

    new-instance v1, Lkjx;

    const/4 p2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, p2, v3}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v10, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v10}, Lbza;->g()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lbyz;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lagu;

    const/16 p1, 0x9

    invoke-direct {p2, v2, v3, p1}, Lagu;-><init>(Llte;Ladvm;I)V

    invoke-interface {v10, p2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    check-cast p2, Ladxj;

    invoke-interface {v10, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v10}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_3

    sget-object p1, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, p1, :cond_4

    :cond_3
    new-instance v3, Lkvc;

    const/16 p1, 0xf

    invoke-direct {v3, v2, p1}, Lkvc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v9, p0, Lltd;->d:Z

    iget-boolean v8, p0, Lltd;->c:Z

    iget-object p0, v2, Llte;->c:Llfe;

    check-cast v3, Ladxj;

    invoke-interface {p0}, Llfe;->D()Luvs;

    move-result-object p0

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v11, 0x180

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v12}, Llua;->c(Ladxj;Ladwy;Ladxj;Ladxj;ZZLcla;ZZZLbza;II)V

    goto :goto_0

    :cond_5
    invoke-interface {v10}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
