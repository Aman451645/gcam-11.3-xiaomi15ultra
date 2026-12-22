.class public final Lncr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncr;->a:Lacst;

    iput-object p2, p0, Lncr;->b:Lacst;

    iput-object p3, p0, Lncr;->c:Lacst;

    iput-object p4, p0, Lncr;->d:Lacst;

    iput-object p5, p0, Lncr;->e:Lacst;

    iput-object p6, p0, Lncr;->f:Lacst;

    iput-object p7, p0, Lncr;->g:Lacst;

    iput-object p8, p0, Lncr;->h:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lncr;->b()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luvs;
    .locals 8

    iget-object v0, p0, Lncr;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbp;

    iget-object v1, p0, Lncr;->d:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqxb;

    iget-object v2, p0, Lncr;->g:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Louc;

    iget-object v3, p0, Lncr;->h:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lksv;

    invoke-interface {v0}, Lnbp;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Louc;->b:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lncr;->f:Lacst;

    iget-object v3, p0, Lncr;->e:Lacst;

    iget-object v4, p0, Lncr;->c:Lacst;

    iget-object p0, p0, Lncr;->b:Lacst;

    sget-object v5, Lkqc;->a:Ljava/lang/String;

    const/4 v5, 0x5

    new-array v6, v5, [Luvs;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    const/4 v7, 0x0

    aput-object p0, v6, v7

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    const/4 v4, 0x1

    aput-object p0, v6, v4

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    const/4 v3, 0x2

    aput-object p0, v6, v3

    const/4 p0, 0x3

    iget-object v1, v1, Lqxb;->a:Luvk;

    aput-object v1, v6, p0

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    const/4 v1, 0x4

    aput-object p0, v6, v1

    invoke-static {v6}, Luvx;->a([Luvs;)Luvs;

    move-result-object p0

    new-instance v1, Lkml;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lkml;-><init>(I)V

    new-instance v2, Luvu;

    invoke-direct {v2, p0, v1, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Looo;

    invoke-direct {v1, v0, v5}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luvu;

    invoke-direct {v0, p0, v1, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Loci;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lpjn;

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
