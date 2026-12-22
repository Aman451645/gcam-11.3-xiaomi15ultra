.class public final Lppp;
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

.field private final j:Lacst;

.field private final k:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppp;->a:Lacst;

    iput-object p2, p0, Lppp;->b:Lacst;

    iput-object p3, p0, Lppp;->c:Lacst;

    iput-object p4, p0, Lppp;->d:Lacst;

    iput-object p5, p0, Lppp;->e:Lacst;

    iput-object p6, p0, Lppp;->f:Lacst;

    iput-object p7, p0, Lppp;->g:Lacst;

    iput-object p8, p0, Lppp;->h:Lacst;

    iput-object p9, p0, Lppp;->i:Lacst;

    iput-object p10, p0, Lppp;->j:Lacst;

    iput-object p11, p0, Lppp;->k:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lppp;->b()Lppo;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lppo;
    .locals 12

    iget-object v0, p0, Lppp;->a:Lacst;

    check-cast v0, Lpqh;

    invoke-virtual {v0}, Lpqh;->b()Lymt;

    move-result-object v1

    iget-object v0, p0, Lppp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrrw;

    iget-object v0, p0, Lppp;->c:Lacst;

    check-cast v0, Lqaz;

    invoke-virtual {v0}, Lqaz;->b()Lymt;

    move-result-object v3

    iget-object v0, p0, Lppp;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvbr;

    iget-object v0, p0, Lppp;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luwc;

    iget-object v0, p0, Lppp;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luvs;

    iget-object v0, p0, Lppp;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Loaj;

    iget-object v0, p0, Lppp;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lqdf;

    iget-object v0, p0, Lppp;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lqbl;

    iget-object v0, p0, Lppp;->j:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Luvs;

    iget-object p0, p0, Lppp;->k:Lacst;

    check-cast p0, Lpjd;

    invoke-virtual {p0}, Lpjd;->b()Ltfc;

    move-result-object v11

    new-instance v0, Lppo;

    invoke-direct/range {v0 .. v11}, Lppo;-><init>(Lymt;Lrrw;Lymt;Lvbr;Luwc;Luvs;Loaj;Lqdf;Lqbl;Luvs;Ltfc;)V

    return-object v0
.end method
