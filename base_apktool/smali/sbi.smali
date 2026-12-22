.class public final Lsbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Lsbi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbi;->a:Lacst;

    iput-object p2, p0, Lsbi;->b:Lacst;

    iput-object p3, p0, Lsbi;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lsbi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbi;->c:Lacst;

    iput-object p2, p0, Lsbi;->a:Lacst;

    iput-object p3, p0, Lsbi;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsbi;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsbi;->b()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsbi;->b()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 7

    iget v0, p0, Lsbi;->$cid:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsbi;->b:Lacst;

    iget-object v1, p0, Lsbi;->a:Lacst;

    iget-object p0, p0, Lsbi;->c:Lacst;

    check-cast p0, Lokb;

    invoke-virtual {p0}, Lokb;->b()Loka;

    move-result-object p0

    check-cast v1, Lldm;

    invoke-virtual {v1}, Lldm;->b()Lljy;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    const/4 v2, 0x6

    new-array v2, v2, [Lonh;

    new-instance v3, Lone;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lone;-><init>(I)V

    const/4 v5, 0x0

    aput-object v3, v2, v5

    invoke-virtual {v1}, Lljy;->h()Z

    move-result v3

    if-eq v4, v3, :cond_0

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f400000    # 0.75f

    :goto_0
    new-instance v6, Lond;

    invoke-direct {v6, v3}, Lond;-><init>(F)V

    aput-object v6, v2, v4

    new-instance v3, Lone;

    invoke-direct {v3, v5}, Lone;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-virtual {v1}, Lljy;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lonb;->b:Lomm;

    new-instance v3, Lonf;

    invoke-direct {v3, p0, v1, v0}, Lonf;-><init>(Lolt;Lomm;Landroid/util/Size;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lonb;->a:Lomm;

    new-instance v3, Lonf;

    invoke-direct {v3, p0, v1, v0}, Lonf;-><init>(Lolt;Lomm;Landroid/util/Size;)V

    :goto_1
    const/4 v0, 0x3

    aput-object v3, v2, v0

    new-instance v0, Long;

    invoke-direct {v0, p0}, Long;-><init>(Lolt;)V

    const/4 p0, 0x4

    aput-object v0, v2, p0

    new-instance p0, Lone;

    invoke-direct {p0, v4}, Lone;-><init>(I)V

    const/4 v0, 0x5

    aput-object p0, v2, v0

    invoke-static {v2}, Lzek;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lsbi;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lsbi;->c:Lacst;

    iget-object p0, p0, Lsbi;->b:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltps;

    invoke-static {v0, p0, v1}, Lrji;->K(Lksv;Ljava/util/Set;Ltps;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return-object p0
.end method
