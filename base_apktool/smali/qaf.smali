.class public final Lqaf;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqaf;->a:Lacst;

    iput-object p2, p0, Lqaf;->b:Lacst;

    iput-object p3, p0, Lqaf;->c:Lacst;

    iput-object p4, p0, Lqaf;->d:Lacst;

    iput-object p5, p0, Lqaf;->e:Lacst;

    iput-object p6, p0, Lqaf;->f:Lacst;

    iput-object p7, p0, Lqaf;->g:Lacst;

    iput-object p8, p0, Lqaf;->h:Lacst;

    iput-object p9, p0, Lqaf;->i:Lacst;

    iput-object p10, p0, Lqaf;->j:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqaf;->b()Lqae;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqae;
    .locals 11

    iget-object v0, p0, Lqaf;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvec;

    iget-object v0, p0, Lqaf;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luvs;

    iget-object v0, p0, Lqaf;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqho;

    iget-object v0, p0, Lqaf;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvbr;

    iget-object v0, p0, Lqaf;->e:Lacst;

    check-cast v0, Lqan;

    invoke-virtual {v0}, Lqan;->b()Lqam;

    move-result-object v5

    iget-object v0, p0, Lqaf;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lpid;

    iget-object v0, p0, Lqaf;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lpyj;

    iget-object v0, p0, Lqaf;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lrrw;

    iget-object v0, p0, Lqaf;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Luul;

    iget-object p0, p0, Lqaf;->j:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lpjc;

    new-instance v0, Lqae;

    invoke-direct/range {v0 .. v10}, Lqae;-><init>(Lvec;Luvs;Lqho;Lvbr;Lqam;Lpid;Lpyj;Lrrw;Luul;Lpjc;)V

    return-object v0
.end method
