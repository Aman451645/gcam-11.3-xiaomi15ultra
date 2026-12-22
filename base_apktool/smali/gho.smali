.class public final Lgho;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Ladvq;

.field final synthetic c:Lggc;

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Ladxj;


# direct methods
.method public constructor <init>(Ladvq;Lggc;ZZLadxj;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lgho;->b:Ladvq;

    iput-object p2, p0, Lgho;->c:Lggc;

    iput-boolean p3, p0, Lgho;->d:Z

    iput-boolean p4, p0, Lgho;->e:Z

    iput-object p5, p0, Lgho;->f:Ladxj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lgho;

    invoke-virtual {p0, p1}, Lgho;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    new-instance v0, Lgho;

    iget-object v1, p0, Lgho;->b:Ladvq;

    iget-object v2, p0, Lgho;->c:Lggc;

    iget-boolean v3, p0, Lgho;->d:Z

    iget-boolean v4, p0, Lgho;->e:Z

    iget-object v5, p0, Lgho;->f:Ladxj;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lgho;-><init>(Ladvq;Lggc;ZZLadxj;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lgho;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lgho;->b:Ladvq;

    iget-object v2, p0, Lgho;->c:Lggc;

    iget-boolean v3, p0, Lgho;->d:Z

    iget-boolean v4, p0, Lgho;->e:Z

    iget-object v5, p0, Lgho;->f:Ladxj;

    new-instance v1, Lghp;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lghp;-><init>(Lggc;ZZLadxj;Ladvm;I)V

    const/4 v2, 0x1

    iput v2, p0, Lgho;->a:I

    invoke-static {p1, v1, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1
.end method
