.class public final Ljfb;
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

    iput-object p1, p0, Ljfb;->a:Lacst;

    iput-object p2, p0, Ljfb;->b:Lacst;

    iput-object p3, p0, Ljfb;->c:Lacst;

    iput-object p4, p0, Ljfb;->d:Lacst;

    iput-object p5, p0, Ljfb;->e:Lacst;

    iput-object p6, p0, Ljfb;->f:Lacst;

    iput-object p7, p0, Ljfb;->g:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljfb;->b()Ljfa;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljfa;
    .locals 7

    iget-object v0, p0, Ljfb;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljfl;

    iget-object v0, p0, Ljfb;->b:Lacst;

    check-cast v0, Ljfc;

    invoke-virtual {v0}, Ljfc;->b()Lfvt;

    iget-object v0, p0, Ljfb;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laciy;

    iget-object v0, p0, Ljfb;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgnv;

    iget-object v0, p0, Ljfb;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luvs;

    iget-object v0, p0, Ljfb;->f:Lacst;

    check-cast v0, Lvag;

    invoke-virtual {v0}, Lvag;->b()Lvko;

    move-result-object v5

    iget-object p0, p0, Ljfb;->g:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lksv;

    new-instance v0, Ljfa;

    invoke-direct/range {v0 .. v6}, Ljfa;-><init>(Ljfl;Laciy;Lgnv;Luvs;Lvko;Lksv;)V

    return-object v0
.end method
