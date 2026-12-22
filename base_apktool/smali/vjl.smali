.class public final Lvjl;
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

    iput-object p1, p0, Lvjl;->a:Lacst;

    iput-object p2, p0, Lvjl;->b:Lacst;

    iput-object p3, p0, Lvjl;->c:Lacst;

    iput-object p4, p0, Lvjl;->d:Lacst;

    iput-object p5, p0, Lvjl;->e:Lacst;

    iput-object p6, p0, Lvjl;->f:Lacst;

    iput-object p7, p0, Lvjl;->g:Lacst;

    iput-object p8, p0, Lvjl;->h:Lacst;

    iput-object p9, p0, Lvjl;->i:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvjl;->b()Lvjj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvjj;
    .locals 8

    iget-object v0, p0, Lvjl;->a:Lacst;

    check-cast v0, Lvga;

    invoke-virtual {v0}, Lvga;->b()Lvef;

    move-result-object v1

    iget-object v0, p0, Lvjl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvjg;

    iget-object v0, p0, Lvjl;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luul;

    iget-object v0, p0, Lvjl;->d:Lacst;

    check-cast v0, Lvbf;

    invoke-virtual {v0}, Lvbf;->b()Lvbh;

    move-result-object v4

    iget-object v0, p0, Lvjl;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvbr;

    iget-object v0, p0, Lvjl;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lwde;

    iget-object v0, p0, Lvjl;->g:Lacst;

    check-cast v0, Lvag;

    invoke-virtual {v0}, Lvag;->b()Lvko;

    move-result-object v7

    iget-object v0, p0, Lvjl;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    iget-object p0, p0, Lvjl;->i:Lacst;

    check-cast p0, Lvga;

    invoke-virtual {p0}, Lvga;->b()Lvef;

    new-instance v0, Lvjj;

    invoke-direct/range {v0 .. v7}, Lvjj;-><init>(Lvef;Lvjg;Luul;Lvbh;Lvbr;Lwde;Lvko;)V

    return-object v0
.end method
