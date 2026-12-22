.class public final synthetic Lvgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field public final synthetic a:Lyvx;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lxof;


# direct methods
.method public synthetic constructor <init>(Lxof;Lyvx;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgr;->d:Lxof;

    iput-object p2, p0, Lvgr;->a:Lyvx;

    iput-wide p3, p0, Lvgr;->b:J

    iput p5, p0, Lvgr;->c:I

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lvgr;->a:Lyvx;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lyvx;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lyvx;->iO()Lzap;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lviq;

    iget-object v2, v2, Lviq;->b:Lvir;

    iget-object v2, v2, Lvir;->a:Lvnj;

    invoke-virtual {v2}, Lvnj;->b()Luvs;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lvgr;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v4, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lvgr;->d:Lxof;

    iget-object v0, v0, Lxof;->c:Ljava/lang/Object;

    check-cast v0, Lvnj;

    invoke-virtual {v0}, Lvnj;->b()Luvs;

    move-result-object v0

    new-instance v5, Lvgp;

    invoke-direct {v5, v2, v3, v4}, Lvgp;-><init>(JI)V

    new-instance v2, Luvu;

    invoke-direct {v2, v0, v5, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget p0, p0, Lvgr;->c:I

    if-lez p0, :cond_2

    int-to-long v2, p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Luvv;

    invoke-direct {v2, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v1}, Luvx;->d(Ljava/util/Collection;)Luvs;

    move-result-object v0

    new-instance v1, Lvgq;

    invoke-direct {v1, p0, v4}, Lvgq;-><init>(II)V

    new-instance p0, Luvu;

    invoke-direct {p0, v0, v1, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    return-object p0
.end method
