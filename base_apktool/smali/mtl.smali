.class public final Lmtl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtl;->a:Lacst;

    iput-object p2, p0, Lmtl;->b:Lacst;

    iput-object p3, p0, Lmtl;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmtl;->b()Lmtk;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmtk;
    .locals 3

    iget-object v0, p0, Lmtl;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqto;

    iget-object v1, p0, Lmtl;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object p0, p0, Lmtl;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v2, Lmtk;

    invoke-direct {v2, v0, v1, p0}, Lmtk;-><init>(Lqto;Lksv;Lvbr;)V

    return-object v2
.end method
