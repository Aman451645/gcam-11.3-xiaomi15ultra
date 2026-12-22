.class public final Lghp;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Lggc;

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Ladxj;


# direct methods
.method public constructor <init>(Ladvm;Lggc;ZZLadxj;I)V
    .locals 0

    iput p6, p0, Lghp;->$cid:I

    iput-object p2, p0, Lghp;->b:Lggc;

    iput-boolean p3, p0, Lghp;->c:Z

    iput-boolean p4, p0, Lghp;->d:Z

    iput-object p5, p0, Lghp;->e:Ladxj;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lggc;ZZLadxj;Ladvm;I)V
    .locals 0

    .line 15
    iput p6, p0, Lghp;->$cid:I

    iput-object p1, p0, Lghp;->b:Lggc;

    iput-boolean p2, p0, Lghp;->d:Z

    iput-boolean p3, p0, Lghp;->c:Z

    iput-object p4, p0, Lghp;->e:Ladxj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lghp;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lghp;

    invoke-virtual {p0, p1}, Lghp;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lghp;

    invoke-virtual {p0, p1}, Lghp;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    iget p1, p0, Lghp;->$cid:I

    if-eqz p1, :cond_0

    new-instance v0, Lghp;

    iget-object v1, p0, Lghp;->b:Lggc;

    iget-boolean v2, p0, Lghp;->d:Z

    iget-boolean v3, p0, Lghp;->c:Z

    iget-object v4, p0, Lghp;->e:Ladxj;

    const/4 v6, 0x1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lghp;-><init>(Lggc;ZZLadxj;Ladvm;I)V

    goto :goto_0

    :cond_0
    move-object v1, p2

    iget-object v2, p0, Lghp;->b:Lggc;

    iget-boolean v3, p0, Lghp;->c:Z

    iget-boolean v4, p0, Lghp;->d:Z

    iget-object v5, p0, Lghp;->e:Ladxj;

    new-instance v0, Lghp;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lghp;-><init>(Ladvm;Lggc;ZZLadxj;I)V

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lghp;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lghp;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    iget-object v5, p0, Lghp;->b:Lggc;

    invoke-virtual {v5}, Lggc;->r()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Lggc;->s()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-boolean p1, p0, Lghp;->d:Z

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    iget-boolean v4, p0, Lghp;->c:Z

    iget-object v7, p0, Lghp;->e:Ladxj;

    new-instance v2, Lghr;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, Lghr;-><init>(ZZLggc;Ladvm;Ladxj;I[B)V

    iput v1, p0, Lghp;->a:I

    invoke-virtual {v5, v2, p0}, Lggc;->w(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lghp;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    iget-object v5, p0, Lghp;->b:Lggc;

    iget-boolean v4, p0, Lghp;->c:Z

    iget-boolean v3, p0, Lghp;->d:Z

    iget-object v7, p0, Lghp;->e:Ladxj;

    new-instance v2, Lghr;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lghr;-><init>(ZZLggc;Ladvm;Ladxj;I)V

    iput v1, p0, Lghp;->a:I

    invoke-virtual {v5, v2, p0}, Lggc;->w(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_1
    move-object p1, v0

    :cond_3
    return-object p1
.end method
