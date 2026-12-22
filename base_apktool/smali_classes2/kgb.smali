.class public final Lkgb;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Z

.field final synthetic c:Lafo;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lafo;

.field final synthetic f:Lccm;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLafo;Ljava/util/List;Lccm;Lafo;Ladvm;)V
    .locals 0

    iput-boolean p1, p0, Lkgb;->b:Z

    iput-object p2, p0, Lkgb;->c:Lafo;

    iput-object p3, p0, Lkgb;->d:Ljava/util/List;

    iput-object p4, p0, Lkgb;->f:Lccm;

    iput-object p5, p0, Lkgb;->e:Lafo;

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

    check-cast p0, Lkgb;

    invoke-virtual {p0, p1}, Lkgb;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    new-instance v0, Lkgb;

    iget-boolean v1, p0, Lkgb;->b:Z

    iget-object v2, p0, Lkgb;->c:Lafo;

    iget-object v3, p0, Lkgb;->d:Ljava/util/List;

    iget-object v4, p0, Lkgb;->f:Lccm;

    iget-object v5, p0, Lkgb;->e:Lafo;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkgb;-><init>(ZLafo;Ljava/util/List;Lccm;Lafo;Ladvm;)V

    iput-object p1, v0, Lkgb;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lkgb;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    iget-object p1, p0, Lkgb;->g:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Laeck;

    iget-boolean p1, p0, Lkgb;->b:Z

    if-eqz p1, :cond_1

    iget-object v3, p0, Lkgb;->c:Lafo;

    iget-object v4, p0, Lkgb;->d:Ljava/util/List;

    iget-object v5, p0, Lkgb;->f:Lccm;

    new-instance v1, Lbnm;

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, Lbnm;-><init>(Laeck;Lafo;Ljava/util/List;Lccm;I)V

    iget-object p1, p0, Lkgb;->e:Lafo;

    new-instance v3, Lkjx;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v2, p1, v4, v5}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v2}, Laeck;->jh()Ladvq;

    move-result-object p1

    sget-object v2, Ldga;->a:Leeh;

    invoke-interface {p1, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p1

    check-cast p1, Ldga;

    if-nez p1, :cond_0

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    invoke-interface {v3}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, Lvd;

    const/4 v6, 0x4

    invoke-direct {v2, v1, v3, v5, v6}, Lvd;-><init>(Ladwy;Ladwy;Ladvm;I)V

    iput v4, p0, Lkgb;->a:I

    invoke-interface {p1}, Ldga;->a()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_2
    return-object v0
.end method
