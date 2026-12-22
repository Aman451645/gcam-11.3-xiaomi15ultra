.class public final Lope;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lope;->a:Lacst;

    iput-object p2, p0, Lope;->b:Lacst;

    iput-object p3, p0, Lope;->c:Lacst;

    iput-object p4, p0, Lope;->d:Lacst;

    iput-object p5, p0, Lope;->e:Lacst;

    iput-object p6, p0, Lope;->f:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lope;->b()Lphl;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lphl;
    .locals 7

    iget-object v0, p0, Lope;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvla;

    iget-object v0, p0, Lope;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrjo;

    iget-object v0, p0, Lope;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqkt;

    iget-object v0, p0, Lope;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Loaj;

    iget-object v0, p0, Lope;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvbr;

    iget-object p0, p0, Lope;->f:Lacst;

    check-cast p0, Ljvr;

    invoke-virtual {p0}, Ljvr;->b()Luvs;

    move-result-object v6

    new-instance v0, Lphl;

    invoke-direct/range {v0 .. v6}, Lphl;-><init>(Lvla;Lrjo;Lqkt;Loaj;Lvbr;Luvs;)V

    return-object v0
.end method
