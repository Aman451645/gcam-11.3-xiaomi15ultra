.class public final Lkwf;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lafo;

.field final synthetic c:Ladwy;

.field final synthetic d:Lafo;

.field final synthetic e:Lafo;

.field final synthetic f:F

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLafo;Ladwy;Lafo;Lafo;FLadvm;)V
    .locals 0

    iput-boolean p1, p0, Lkwf;->a:Z

    iput-object p2, p0, Lkwf;->b:Lafo;

    iput-object p3, p0, Lkwf;->c:Ladwy;

    iput-object p4, p0, Lkwf;->d:Lafo;

    iput-object p5, p0, Lkwf;->e:Lafo;

    iput p6, p0, Lkwf;->f:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lkwf;

    invoke-virtual {p0, p1}, Lkwf;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    new-instance v0, Lkwf;

    iget-boolean v1, p0, Lkwf;->a:Z

    iget-object v2, p0, Lkwf;->b:Lafo;

    iget-object v3, p0, Lkwf;->c:Ladwy;

    iget-object v4, p0, Lkwf;->d:Lafo;

    iget-object v5, p0, Lkwf;->e:Lafo;

    iget v6, p0, Lkwf;->f:F

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lkwf;-><init>(ZLafo;Ladwy;Lafo;Lafo;FLadvm;)V

    iput-object p1, v0, Lkwf;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkwf;->g:Ljava/lang/Object;

    check-cast p1, Laeck;

    iget-boolean v0, p0, Lkwf;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v6, Lahn;

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v4, 0x43200000    # 160.0f

    invoke-direct {v6, v0, v4, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    iget-object v5, p0, Lkwf;->b:Lafo;

    new-instance v0, Ljbl;

    const/16 v4, 0xd

    invoke-direct {v0, v5, v6, v3, v4}, Ljbl;-><init>(Lafo;Lahn;Ladvm;I)V

    invoke-static {p1, v3, v1, v0, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iget-object v7, p0, Lkwf;->c:Ladwy;

    new-instance v4, Lako;

    const/4 v8, 0x0

    const/16 v9, 0x14

    invoke-direct/range {v4 .. v9}, Lako;-><init>(Lafo;Lahn;Ladwy;Ladvm;I)V

    invoke-static {p1, v3, v1, v4, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iget-object v5, p0, Lkwf;->d:Lafo;

    new-instance v4, Ljbl;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Ljbl;-><init>(Lafo;Lahn;Ladvm;I[B)V

    invoke-static {p1, v3, v1, v4, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v4, Ljbl;

    const/16 v8, 0xf

    invoke-direct/range {v4 .. v9}, Ljbl;-><init>(Lafo;Lahn;Ladvm;I[C)V

    invoke-static {p1, v3, v1, v4, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iget-object v0, p0, Lkwf;->e:Lafo;

    iget p0, p0, Lkwf;->f:F

    new-instance v4, Lbuu;

    invoke-direct {v4, v0, p0, v3, v2}, Lbuu;-><init>(Lafo;FLadvm;I)V

    invoke-static {p1, v3, v1, v4, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lkwf;->b:Lafo;

    iget-object v6, p0, Lkwf;->e:Lafo;

    iget v7, p0, Lkwf;->f:F

    iget-object v8, p0, Lkwf;->d:Lafo;

    new-instance v4, Lkwe;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lkwe;-><init>(Lafo;Lafo;FLafo;Ladvm;I)V

    invoke-static {p1, v3, v1, v4, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
