.class final Ledg;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Ledh;

.field final synthetic c:Ladyq;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Z

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ledh;Ladyq;Ljava/lang/Object;ZLadvm;)V
    .locals 0

    iput-object p1, p0, Ledg;->b:Ledh;

    iput-object p2, p0, Ledg;->c:Ladyq;

    iput-object p3, p0, Ledg;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Ledg;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ledl;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ledg;

    invoke-virtual {p0, p1}, Ledg;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Ledg;

    iget-object v1, p0, Ledg;->b:Ledh;

    iget-object v2, p0, Ledg;->c:Ladyq;

    iget-object v3, p0, Ledg;->d:Ljava/lang/Object;

    iget-boolean v4, p0, Ledg;->e:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ledg;-><init>(Ledh;Ladyq;Ljava/lang/Object;ZLadvm;)V

    iput-object p1, v0, Ledg;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ledg;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ledl;

    sget-object v7, Ladvt;->a:Ladvt;

    iget v0, p0, Ledg;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v1, p0, Ledg;->c:Ladyq;

    iget-object v2, p0, Ledg;->b:Ledh;

    iget-object v4, p0, Ledg;->d:Ljava/lang/Object;

    iget-boolean v5, p0, Ledg;->e:Z

    new-instance v0, Ledf;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ledf;-><init>(Ladyq;Ledh;Ledl;Ljava/lang/Object;ZLadvm;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ledg;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Ledg;->a:I

    invoke-static {v0, p0}, Leac;->j(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_1

    :cond_0
    sget-object v7, Ladtr;->a:Ladtr;

    :cond_1
    return-object v7
.end method
