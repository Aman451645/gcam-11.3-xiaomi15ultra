.class final Leda;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ladys;

.field final synthetic e:Ledh;

.field final synthetic f:Ladyq;

.field final synthetic g:Ladxn;

.field final synthetic h:Z


# direct methods
.method public constructor <init>(Ladys;Ledh;Ladyq;Ladxn;ZLadvm;)V
    .locals 0

    iput-object p1, p0, Leda;->d:Ladys;

    iput-object p2, p0, Leda;->e:Ledh;

    iput-object p3, p0, Leda;->f:Ladyq;

    iput-object p4, p0, Leda;->g:Ladxn;

    iput-boolean p5, p0, Leda;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Ladvm;

    new-instance v0, Leda;

    iget-object v1, p0, Leda;->d:Ladys;

    iget-object v2, p0, Leda;->e:Ledh;

    iget-object v3, p0, Leda;->f:Ladyq;

    iget-object v4, p0, Leda;->g:Ladxn;

    iget-boolean v5, p0, Leda;->h:Z

    invoke-direct/range {v0 .. v6}, Leda;-><init>(Ladys;Ledh;Ladyq;Ladxn;ZLadvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Leda;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Leda;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Leda;->b:Ljava/lang/Object;

    iget-object p0, p0, Leda;->a:Ljava/lang/Object;

    check-cast p0, Lebv;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Leda;->a:Ljava/lang/Object;

    check-cast v1, Ladyq;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Lebv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Leda;->a:Ljava/lang/Object;

    check-cast v1, Ladys;

    :try_start_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Lebv; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, Leda;->d:Ladys;

    iget-object p1, p0, Leda;->e:Ledh;

    iput-object v1, p0, Leda;->a:Ljava/lang/Object;

    iput v3, p0, Leda;->c:I

    invoke-virtual {p1, p0}, Ledh;->f(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    iput-object p1, v1, Ladys;->a:Ljava/lang/Object;

    iget-object v1, p0, Leda;->f:Ladyq;

    iget-object p1, p0, Leda;->g:Ladxn;

    iget-boolean v4, p0, Leda;->h:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v1, p0, Leda;->a:Ljava/lang/Object;

    iput v2, p0, Leda;->c:I

    invoke-interface {p1, v4, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Ladyq;->a:I
    :try_end_2
    .catch Lebv; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    iget-object p1, p0, Leda;->f:Ladyq;

    iget-object v1, p0, Leda;->e:Ledh;

    iget-object v2, p0, Leda;->d:Ladys;

    iget-object v2, v2, Ladys;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, p0, Leda;->a:Ljava/lang/Object;

    iput-object p1, p0, Leda;->b:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, p0, Leda;->c:I

    invoke-virtual {v1, v2, v3, p0}, Ledh;->h(Ljava/lang/Object;ZLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_3

    move-object v0, p1

    move-object p1, p0

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast v0, Ladyq;

    iput p0, v0, Ladyq;->a:I

    :goto_3
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_3
    return-object v0
.end method
