.class public final Llty;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Z

.field d:I

.field final synthetic e:Lltz;


# direct methods
.method public constructor <init>(Lltz;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llty;->e:Lltz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llty;

    invoke-virtual {p0, p1}, Llty;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p1, Llty;

    iget-object p0, p0, Llty;->e:Lltz;

    invoke-direct {p1, p0, p2}, Llty;-><init>(Lltz;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Llty;->d:I

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Llty;->c:Z

    iget-object v1, p0, Llty;->b:Ljava/lang/Object;

    iget-object p0, p0, Llty;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v1, p0, Llty;->e:Lltz;

    iget-object p1, v1, Lltz;->f:Laenl;

    iput-object p1, p0, Llty;->a:Ljava/lang/Object;

    iput-object v1, p0, Llty;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, p0, Llty;->c:Z

    iput v2, p0, Llty;->d:I

    invoke-virtual {p1, p0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_3

    move-object p0, p1

    move v0, v2

    :goto_0
    :try_start_0
    move-object p1, v1

    check-cast p1, Lltz;

    iget-object p1, p1, Lltz;->g:Laejh;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Laejh;->e(Ljava/lang/Object;)V

    move-object p1, v1

    check-cast p1, Lltz;

    iget-object p1, p1, Lltz;->e:Lewp;

    move-object v2, v1

    check-cast v2, Lltz;

    const/4 v3, 0x0

    iput-object v3, v2, Lltz;->e:Lewp;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lewp;->l()V

    :cond_1
    if-eqz v0, :cond_2

    check-cast v1, Lltz;

    iget-object p1, v1, Lltz;->c:Ljava/io/File;

    invoke-static {p1}, Ladqu;->g(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1

    :catchall_0
    move-exception p1

    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    throw p1

    :cond_3
    :goto_1
    return-object v0
.end method
