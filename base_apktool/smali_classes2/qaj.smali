.class public final Lqaj;
.super Lqao;
.source "PG"


# instance fields
.field private final a:Lqam;

.field private final b:Lvbr;

.field private final c:Lymt;


# direct methods
.method public constructor <init>(Lqho;Lqam;Lvbr;Lpyj;Lymt;Ljava/util/Set;Lpnp;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move-object v3, p6

    move-object v2, p7

    invoke-direct/range {v0 .. v5}, Lqao;-><init>(Lqho;Lpnp;Ljava/util/Set;Lvbr;Lpyj;)V

    iput-object p2, v0, Lqaj;->a:Lqam;

    iput-object v4, v0, Lqaj;->b:Lvbr;

    iput-object p5, v0, Lqaj;->c:Lymt;

    return-void
.end method


# virtual methods
.method public final c(Lpno;Luhf;)V
    .locals 2

    iget-object v0, p0, Lqaj;->b:Lvbr;

    const-string v1, "pckHdrZsl#captureImage"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lqao;->c(Lpno;Luhf;)V

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method protected final d(Ljava/util/List;Lpno;Luhf;)Z
    .locals 3

    iget-object v0, p0, Lqaj;->b:Lvbr;

    const-string v1, "pckHdrZsl#process"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v1, Lmfu;

    const/16 v2, 0x8

    invoke-direct {v1, p1, p3, v2}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Lqaj;->c:Lymt;

    invoke-virtual {v2, v1}, Lymt;->b(Lymi;)Lymt;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p0, p0, Lqaj;->a:Lqam;

    invoke-virtual {p0, p1, p2, p3, v1}, Lqam;->g(Ljava/util/List;Lpno;Luhf;I)V

    invoke-interface {v0}, Lvbr;->g()V

    const/4 p0, 0x1

    return p0
.end method
