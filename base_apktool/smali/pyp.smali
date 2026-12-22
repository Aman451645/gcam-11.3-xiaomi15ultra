.class public final Lpyp;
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

    iput-object p1, p0, Lpyp;->a:Lacst;

    iput-object p2, p0, Lpyp;->b:Lacst;

    iput-object p3, p0, Lpyp;->c:Lacst;

    iput-object p4, p0, Lpyp;->d:Lacst;

    iput-object p5, p0, Lpyp;->e:Lacst;

    iput-object p6, p0, Lpyp;->f:Lacst;

    iput-object p7, p0, Lpyp;->g:Lacst;

    iput-object p8, p0, Lpyp;->h:Lacst;

    iput-object p9, p0, Lpyp;->i:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpyp;->b()Lpyo;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpyo;
    .locals 10

    iget-object v0, p0, Lpyp;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvec;

    iget-object v0, p0, Lpyp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvei;

    iget-object v0, p0, Lpyp;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvfc;

    iget-object v0, p0, Lpyp;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lplr;

    iget-object v0, p0, Lpyp;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lpwe;

    iget-object v0, p0, Lpyp;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvbr;

    iget-object v0, p0, Lpyp;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lwds;

    iget-object v0, p0, Lpyp;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lpyj;

    iget-object p0, p0, Lpyp;->i:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lpxv;

    new-instance v0, Lpyo;

    invoke-direct/range {v0 .. v9}, Lpyo;-><init>(Lvec;Lvei;Lvfc;Lplr;Lpwe;Lvbr;Lwds;Lpyj;Lpxv;)V

    return-object v0
.end method
