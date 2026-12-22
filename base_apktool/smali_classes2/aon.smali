.class final Laon;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lasw;

.field final synthetic c:Laop;

.field final synthetic d:Laoh;

.field final synthetic e:J

.field final synthetic f:Laedt;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lasw;Laop;Laoh;JLaedt;Ladvm;)V
    .locals 0

    iput-object p1, p0, Laon;->b:Lasw;

    iput-object p2, p0, Laon;->c:Laop;

    iput-object p3, p0, Laon;->d:Laoh;

    iput-wide p4, p0, Laon;->e:J

    iput-object p6, p0, Laon;->f:Laedt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laaas;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laon;

    invoke-virtual {p0, p1}, Laon;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    new-instance v0, Laon;

    iget-object v1, p0, Laon;->b:Lasw;

    iget-object v2, p0, Laon;->c:Laop;

    iget-object v3, p0, Laon;->d:Laoh;

    iget-wide v4, p0, Laon;->e:J

    iget-object v6, p0, Laon;->f:Laedt;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Laon;-><init>(Lasw;Laop;Laoh;JLaedt;Ladvm;)V

    iput-object p1, v0, Laon;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Laon;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Laaas;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, p0, Laon;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v9, p0, Laon;->b:Lasw;

    iget-object v1, p0, Laon;->c:Laop;

    iget-object v10, p0, Laon;->d:Laoh;

    iget-wide v4, p0, Laon;->e:J

    invoke-virtual {v1, v10, v4, v5}, Laop;->b(Laoh;J)F

    move-result p1

    iput p1, v9, Lasw;->e:F

    iget-object v2, p0, Laon;->f:Laedt;

    new-instance v0, Laom;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    new-instance v7, Lbbn;

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lbbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const/4 p1, 0x0

    iput-object p1, p0, Laon;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Laon;->a:I

    invoke-virtual {v9, v0, v7, p0}, Lasw;->a(Ladxj;Ladwy;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_1

    :cond_0
    sget-object v6, Ladtr;->a:Ladtr;

    :cond_1
    return-object v6
.end method
