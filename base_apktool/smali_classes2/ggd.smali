.class public final Lggd;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxj;Ladvm;I)V
    .locals 0

    iput p3, p0, Lggd;->$cid:I

    iput-object p1, p0, Lggd;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladxn;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Lggd;->$cid:I

    iput-object p1, p0, Lggd;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laehc;Ladvm;I)V
    .locals 0

    .line 10
    iput p3, p0, Lggd;->$cid:I

    iput-object p1, p0, Lggd;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laejs;Ladvm;I)V
    .locals 0

    .line 11
    iput p3, p0, Lggd;->$cid:I

    iput-object p1, p0, Lggd;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ladvm;I)V
    .locals 0

    .line 12
    iput p3, p0, Lggd;->$cid:I

    iput-object p1, p0, Lggd;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lggd;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lggd;

    invoke-virtual {p0, p1}, Lggd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laehc;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lggd;

    invoke-virtual {p0, p1}, Lggd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lxiw;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lggd;

    invoke-virtual {p0, p1}, Lggd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Leer;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lggd;

    invoke-virtual {p0, p1}, Lggd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lggd;

    invoke-virtual {p0, p1}, Lggd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget v0, p0, Lggd;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v0, Lggd;

    iget-object p0, p0, Lggd;->b:Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lggd;-><init>(Laehc;Ladvm;I)V

    iput-object p1, v0, Lggd;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lggd;->b:Ljava/lang/Object;

    new-instance v0, Lggd;

    check-cast p0, Laejs;

    invoke-direct {v0, p0, p2, v1}, Lggd;-><init>(Laejs;Ladvm;I)V

    iput-object p1, v0, Lggd;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lggd;->b:Ljava/lang/Object;

    new-instance v0, Lggd;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0, p2, v1}, Lggd;-><init>(Ljava/lang/String;Ladvm;I)V

    iput-object p1, v0, Lggd;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Lggd;

    iget-object p0, p0, Lggd;->b:Ljava/lang/Object;

    invoke-direct {v0, p0, p2, v1}, Lggd;-><init>(Ladxn;Ladvm;I)V

    iput-object p1, v0, Lggd;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v0, Lggd;

    iget-object p0, p0, Lggd;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lggd;-><init>(Ladxj;Ladvm;I)V

    iput-object p1, v0, Lggd;->c:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lggd;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lggd;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    iget-object p1, p0, Lggd;->c:Ljava/lang/Object;

    iget-object v2, p0, Lggd;->b:Ljava/lang/Object;

    iput v1, p0, Lggd;->a:I

    invoke-interface {v2, p1, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_8

    :cond_0
    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :cond_1
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lggd;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_2

    iget-object p1, p0, Lggd;->c:Ljava/lang/Object;

    check-cast p1, Laehc;

    iget-object v2, p0, Lggd;->b:Ljava/lang/Object;

    iput v1, p0, Lggd;->a:I

    check-cast v2, Laejs;

    invoke-virtual {v2, p1, p0}, Laejs;->g(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_8

    :cond_2
    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :cond_3
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lggd;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_9

    iget-object p1, p0, Lggd;->c:Ljava/lang/Object;

    check-cast p1, Lxiw;

    iget-object v2, p0, Lggd;->b:Ljava/lang/Object;

    sget-object v3, Lxhy;->DEFAULT_INSTANCE:Lxhy;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lxhy;

    iget v5, v4, Lxhy;->a:I

    or-int/2addr v5, v1

    iput v5, v4, Lxhy;->a:I

    check-cast v2, Ljava/lang/String;

    iput-object v2, v4, Lxhy;->b:Ljava/lang/String;

    :cond_4
    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lxhy;

    iput v1, p0, Lggd;->a:I

    new-instance v1, Laddu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v2, v1, p0}, Lxiw;->b(Lxhy;Laddu;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lggd;->c:Ljava/lang/Object;

    check-cast v0, Leer;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, p0, Lggd;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v3, :cond_6

    iget-object p1, p0, Lggd;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, Lggd;->c:Ljava/lang/Object;

    iput v1, p0, Lggd;->a:I

    invoke-interface {p1, v0, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    move-object p1, v2

    goto :goto_1

    :cond_6
    check-cast p1, Leer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Leer;->a:Lnc;

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_7
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lggd;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_9

    iget-object p1, p0, Lggd;->c:Ljava/lang/Object;

    check-cast p1, Laeck;

    invoke-interface {p1}, Laeck;->jh()Ladvq;

    move-result-object p1

    sget-object v2, Lggk;->b:Lcan;

    invoke-interface {p1, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lggd;->b:Ljava/lang/Object;

    iput v1, p0, Lggd;->a:I

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :cond_8
    :goto_0
    move-object p1, v0

    :cond_9
    :goto_1
    return-object p1

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected a TransactionElement in the CoroutineContext but none was found."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
