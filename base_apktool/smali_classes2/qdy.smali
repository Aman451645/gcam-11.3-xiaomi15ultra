.class public final Lqdy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyp;


# instance fields
.field final synthetic a:Laeck;

.field final synthetic b:Lymt;

.field final synthetic c:Lszo;

.field final synthetic d:Lmep;


# direct methods
.method public constructor <init>(Laeck;Lymt;Lszo;Lmep;)V
    .locals 0

    iput-object p1, p0, Lqdy;->a:Laeck;

    iput-object p2, p0, Lqdy;->b:Lymt;

    iput-object p3, p0, Lqdy;->c:Lszo;

    iput-object p4, p0, Lqdy;->d:Lmep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Liyp;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->v(Liyp;Liyp;)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final c()Lzvp;
    .locals 6

    new-instance v0, Llhf;

    iget-object v1, p0, Lqdy;->b:Lymt;

    iget-object v2, p0, Lqdy;->c:Lszo;

    iget-object v3, p0, Lqdy;->d:Lmep;

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Llhf;-><init>(Lymt;Lszo;Lmep;Ladvm;I)V

    iget-object p0, p0, Lqdy;->a:Laeck;

    invoke-static {p0, v0}, Ladyu;->ab(Laeck;Ladxn;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->w(Liyp;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "pck-camcorder-vf"

    return-object p0
.end method
