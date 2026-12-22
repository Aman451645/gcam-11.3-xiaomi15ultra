.class public final Ljof;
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

.field private final i:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljof;->a:Lacst;

    iput-object p2, p0, Ljof;->b:Lacst;

    iput-object p3, p0, Ljof;->c:Lacst;

    iput-object p4, p0, Ljof;->d:Lacst;

    iput-object p5, p0, Ljof;->e:Lacst;

    iput-object p6, p0, Ljof;->f:Lacst;

    iput-object p7, p0, Ljof;->g:Lacst;

    iput-object p8, p0, Ljof;->h:Lacst;

    iput-object p9, p0, Ljof;->i:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljof;->b()Ljoe;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljoe;
    .locals 10

    iget-object v0, p0, Ljof;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrgt;

    iget-object v0, p0, Ljof;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrgt;

    iget-object v0, p0, Ljof;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luvb;

    iget-object v0, p0, Ljof;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lksv;

    iget-object v0, p0, Ljof;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luvs;

    iget-object v0, p0, Ljof;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luvs;

    iget-object v0, p0, Ljof;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luvs;

    iget-object v0, p0, Ljof;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljuz;

    iget-object p0, p0, Ljof;->i:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/util/function/Supplier;

    new-instance v0, Ljoe;

    invoke-direct/range {v0 .. v9}, Ljoe;-><init>(Lrgt;Lrgt;Luvb;Lksv;Luvs;Luvs;Luvs;Ljuz;Ljava/util/function/Supplier;)V

    return-object v0
.end method
