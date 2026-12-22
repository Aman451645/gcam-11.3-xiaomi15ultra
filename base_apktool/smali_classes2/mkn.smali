.class public final Lmkn;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkn;->a:Lacst;

    iput-object p2, p0, Lmkn;->b:Lacst;

    iput-object p3, p0, Lmkn;->c:Lacst;

    iput-object p4, p0, Lmkn;->d:Lacst;

    iput-object p5, p0, Lmkn;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmkn;->b()Lmkm;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmkm;
    .locals 7

    iget-object v0, p0, Lmkn;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmjj;

    iget-object v0, p0, Lmkn;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvbr;

    new-instance v3, Lmko;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lmko;-><init>(I)V

    new-instance v4, Lmko;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Lmko;-><init>(I)V

    iget-object p0, p0, Lmkn;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lksv;

    new-instance v6, Lnor;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmkm;

    invoke-direct/range {v0 .. v6}, Lmkm;-><init>(Lmjj;Lvbr;Lmko;Lmko;Lksv;Lnor;)V

    return-object v0
.end method
