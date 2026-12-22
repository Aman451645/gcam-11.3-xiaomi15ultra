.class public final Lqad;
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

    iput-object p1, p0, Lqad;->a:Lacst;

    iput-object p2, p0, Lqad;->b:Lacst;

    iput-object p3, p0, Lqad;->c:Lacst;

    iput-object p4, p0, Lqad;->d:Lacst;

    iput-object p5, p0, Lqad;->e:Lacst;

    iput-object p6, p0, Lqad;->f:Lacst;

    iput-object p7, p0, Lqad;->g:Lacst;

    iput-object p8, p0, Lqad;->h:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqad;->b()Lqac;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqac;
    .locals 9

    iget-object v0, p0, Lqad;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvec;

    iget-object v0, p0, Lqad;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqfq;

    iget-object v0, p0, Lqad;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luvs;

    iget-object v0, p0, Lqad;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lpwe;

    iget-object v0, p0, Lqad;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvbr;

    iget-object v0, p0, Lqad;->f:Lacst;

    check-cast v0, Lqan;

    invoke-virtual {v0}, Lqan;->b()Lqam;

    move-result-object v6

    iget-object v0, p0, Lqad;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lksv;

    iget-object p0, p0, Lqad;->h:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Luul;

    new-instance v0, Lqac;

    invoke-direct/range {v0 .. v8}, Lqac;-><init>(Lvec;Lqfq;Luvs;Lpwe;Lvbr;Lqam;Lksv;Luul;)V

    return-object v0
.end method
