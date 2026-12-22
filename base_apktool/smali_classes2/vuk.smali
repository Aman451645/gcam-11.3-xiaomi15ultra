.class final Lvuk;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Z

.field final synthetic c:Lvul;

.field final synthetic d:Lvum;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLvul;Lvum;Ladvm;)V
    .locals 0

    iput-boolean p1, p0, Lvuk;->b:Z

    iput-object p2, p0, Lvuk;->c:Lvul;

    iput-object p3, p0, Lvuk;->d:Lvum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lvuk;

    invoke-virtual {p0, p1}, Lvuk;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance v0, Lvuk;

    iget-boolean v1, p0, Lvuk;->b:Z

    iget-object v2, p0, Lvuk;->c:Lvul;

    iget-object p0, p0, Lvuk;->d:Lvum;

    invoke-direct {v0, v1, v2, p0, p2}, Lvuk;-><init>(ZLvul;Lvum;Ladvm;)V

    iput-object p1, v0, Lvuk;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lvuk;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    iget-object v4, p0, Lvuk;->e:Ljava/lang/Object;

    check-cast v4, Laeck;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eq v1, v3, :cond_4

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lvuk;->e:Ljava/lang/Object;

    check-cast v1, Laeck;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lvuk;->e:Ljava/lang/Object;

    check-cast p1, Laeck;

    iget-boolean v1, p0, Lvuk;->b:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lvuk;->c:Lvul;

    iget-object v1, v1, Lvul;->i:Lafo;

    if-eqz v1, :cond_2

    new-instance v6, Ljava/lang/Float;

    const v7, -0x41b33333    # -0.2f

    invoke-direct {v6, v7}, Ljava/lang/Float;-><init>(F)V

    iput-object p1, p0, Lvuk;->e:Ljava/lang/Object;

    iput v4, p0, Lvuk;->a:I

    invoke-virtual {v1, v6, p0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_7

    :cond_2
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lvuk;->c:Lvul;

    iget-object p1, p1, Lvul;->j:Lafo;

    if-eqz p1, :cond_3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v1, p0, Lvuk;->e:Ljava/lang/Object;

    iput v3, p0, Lvuk;->a:I

    invoke-virtual {p1, v4, p0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :cond_3
    move-object v4, v1

    :cond_4
    iget-object p1, p0, Lvuk;->c:Lvul;

    iget-object p1, p1, Lvul;->k:Lafo;

    if-eqz p1, :cond_6

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v4, p0, Lvuk;->e:Ljava/lang/Object;

    iput v5, p0, Lvuk;->a:I

    invoke-virtual {p1, v1, p0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_5
    move-object v4, p1

    :cond_6
    :goto_1
    iget-object v7, p0, Lvuk;->c:Lvul;

    iget-object v8, p0, Lvuk;->d:Lvum;

    new-instance v6, Llqe;

    const/16 v10, 0x11

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Llqe;-><init>(Lvul;Lvum;Ladvm;I[C)V

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-static {v4, p0, p1, v6, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v6, Llqe;

    const/16 v10, 0x12

    invoke-direct/range {v6 .. v11}, Llqe;-><init>(Lvul;Lvum;Ladvm;I[S)V

    invoke-static {v4, p0, p1, v6, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v6, Llqe;

    const/16 v10, 0x13

    invoke-direct/range {v6 .. v11}, Llqe;-><init>(Lvul;Lvum;Ladvm;I[I)V

    invoke-static {v4, p0, p1, v6, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v6, Llqe;

    const/16 v10, 0x14

    invoke-direct/range {v6 .. v11}, Llqe;-><init>(Lvul;Lvum;Ladvm;I[Z)V

    invoke-static {v4, p0, p1, v6, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_7
    :goto_2
    return-object v0
.end method
