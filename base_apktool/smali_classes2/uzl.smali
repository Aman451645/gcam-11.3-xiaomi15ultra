.class final Luzl;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Luzm;

.field final synthetic c:Z

.field final synthetic d:J

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luzm;ZJLadvm;)V
    .locals 0

    iput-object p1, p0, Luzl;->b:Luzm;

    iput-boolean p2, p0, Luzl;->c:Z

    iput-wide p3, p0, Luzl;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Luzl;

    invoke-virtual {p0, p1}, Luzl;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Luzl;

    iget-object v1, p0, Luzl;->b:Luzm;

    iget-boolean v2, p0, Luzl;->c:Z

    iget-wide v3, p0, Luzl;->d:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Luzl;-><init>(Luzm;ZJLadvm;)V

    iput-object p1, v0, Luzl;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Luzl;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    iget-object p1, p0, Luzl;->e:Ljava/lang/Object;

    check-cast p1, Laeck;

    iget-object v1, p0, Luzl;->b:Luzm;

    iget-boolean v3, p0, Luzl;->c:Z

    iget-wide v5, p0, Luzl;->d:J

    iget-object v2, v1, Luzm;->d:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Luxr;

    iget-object v10, v1, Luzm;->b:Laedl;

    new-instance v2, Luzk;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Luzk;-><init>(ZLuxr;JLadvm;)V

    const/4 v4, 0x2

    invoke-static {p1, v10, v2, v4}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Luzl;->a:I

    invoke-static {v8, p0}, Ladyh;->c(Ljava/util/Collection;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    move-object p1, v0

    :cond_1
    return-object p1
.end method
