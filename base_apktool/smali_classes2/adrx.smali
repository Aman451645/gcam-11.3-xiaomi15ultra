.class public final Ladrx;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laehb;Ljava/lang/String;Ljava/lang/Object;Ladvm;I)V
    .locals 0

    iput p5, p0, Ladrx;->$cid:I

    iput-object p1, p0, Ladrx;->c:Ljava/lang/Object;

    iput-object p2, p0, Ladrx;->d:Ljava/lang/Object;

    iput-object p3, p0, Ladrx;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lggc;Laebs;Ladxn;Ladvm;I)V
    .locals 0

    .line 13
    iput p5, p0, Ladrx;->$cid:I

    iput-object p1, p0, Ladrx;->b:Ljava/lang/Object;

    iput-object p2, p0, Ladrx;->c:Ljava/lang/Object;

    iput-object p3, p0, Ladrx;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ladrx;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ladrx;

    invoke-virtual {p0, p1}, Ladrx;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laehc;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ladrx;

    invoke-virtual {p0, p1}, Ladrx;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    iget v0, p0, Ladrx;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladrx;->b:Ljava/lang/Object;

    iget-object v3, p0, Ladrx;->c:Ljava/lang/Object;

    iget-object v4, p0, Ladrx;->d:Ljava/lang/Object;

    new-instance v1, Ladrx;

    move-object v2, v0

    check-cast v2, Lggc;

    const/4 v6, 0x1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ladrx;-><init>(Lggc;Laebs;Ladxn;Ladvm;I)V

    iput-object p1, v1, Ladrx;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v4, p2

    new-instance v0, Ladrx;

    iget-object v1, p0, Ladrx;->c:Ljava/lang/Object;

    iget-object p2, p0, Ladrx;->d:Ljava/lang/Object;

    iget-object v3, p0, Ladrx;->b:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ladrx;-><init>(Laehb;Ljava/lang/String;Ljava/lang/Object;Ladvm;I)V

    iput-object p1, v0, Ladrx;->e:Ljava/lang/Object;

    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ladrx;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Ladrx;->a:I

    if-eqz v2, :cond_0

    iget-object p0, p0, Ladrx;->e:Ljava/lang/Object;

    check-cast p0, Ladvm;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ladrx;->e:Ljava/lang/Object;

    check-cast p1, Laeck;

    invoke-interface {p1}, Laeck;->jh()Ladvq;

    move-result-object p1

    sget-object v2, Ladvn;->k:Lcan;

    invoke-interface {p1, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ladrx;->b:Ljava/lang/Object;

    check-cast p1, Ladvn;

    new-instance v3, Lggk;

    invoke-direct {v3, p1}, Lggk;-><init>(Ladvn;)V

    invoke-interface {p1, v3}, Ladvn;->plus(Ladvq;)Ladvq;

    move-result-object p1

    new-instance v3, Laeml;

    check-cast v2, Lggc;

    iget-object v2, v2, Lggc;->g:Ljava/lang/ThreadLocal;

    invoke-direct {v3, p1, v2}, Laeml;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-interface {p1, v3}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    iget-object v2, p0, Ladrx;->c:Ljava/lang/Object;

    iget-object v3, p0, Ladrx;->d:Ljava/lang/Object;

    iput-object v2, p0, Ladrx;->e:Ljava/lang/Object;

    iput v1, p0, Ladrx;->a:I

    invoke-static {p1, v3, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    move-object p0, v2

    :goto_0
    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_1
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Ladrx;->a:I

    if-eqz v2, :cond_2

    iget-object v0, p0, Ladrx;->e:Ljava/lang/Object;

    check-cast v0, Ladyo;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ladrx;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Laehc;

    new-instance v3, Ladyo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Ladrx;->c:Ljava/lang/Object;

    iget-object v5, p0, Ladrx;->d:Ljava/lang/Object;

    iget-object v6, p0, Ladrx;->b:Ljava/lang/Object;

    new-instance v2, Ladse;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Ladse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, Ladrx;->e:Ljava/lang/Object;

    iput v1, p0, Ladrx;->a:I

    invoke-interface {p1, v2, p0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    move-object v0, v3

    :goto_1
    iget-boolean p1, v0, Ladyo;->a:Z

    if-eqz p1, :cond_4

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_3
    :goto_2
    return-object v0

    :cond_4
    iget-object p1, p0, Ladrx;->d:Ljava/lang/Object;

    iget-object p0, p0, Ladrx;->b:Ljava/lang/Object;

    new-instance v0, Ladfj;

    sget-object v1, Ladfi;->k:Ladfi;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected one "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " but received none"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw v0
.end method
