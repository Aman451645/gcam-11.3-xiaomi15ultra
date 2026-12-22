.class public final Lkha;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkha;->a:Lacst;

    iput-object p2, p0, Lkha;->b:Lacst;

    iput-object p3, p0, Lkha;->c:Lacst;

    iput-object p4, p0, Lkha;->d:Lacst;

    iput-object p5, p0, Lkha;->e:Lacst;

    iput-object p6, p0, Lkha;->f:Lacst;

    iput-object p7, p0, Lkha;->g:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkha;->b()Lkgz;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkgz;
    .locals 8

    iget-object v0, p0, Lkha;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luun;

    iget-object v0, p0, Lkha;->b:Lacst;

    check-cast v0, Ltab;

    invoke-virtual {v0}, Ltab;->b()Lpqw;

    move-result-object v2

    iget-object v0, p0, Lkha;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luvs;

    iget-object v0, p0, Lkha;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luvs;

    iget-object v0, p0, Lkha;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luvs;

    iget-object v0, p0, Lkha;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luvs;

    iget-object p0, p0, Lkha;->g:Lacst;

    check-cast p0, Lqxu;

    invoke-virtual {p0}, Lqxu;->b()Luvs;

    move-result-object v7

    new-instance v0, Lkgz;

    invoke-direct/range {v0 .. v7}, Lkgz;-><init>(Luun;Lpqw;Luvs;Luvs;Luvs;Luvs;Luvs;)V

    return-object v0
.end method
