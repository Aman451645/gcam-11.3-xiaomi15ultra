.class public final Llov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llov;->a:Lacst;

    iput-object p2, p0, Llov;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llov;->b()Llou;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llou;
    .locals 4

    iget-object v0, p0, Llov;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llps;

    new-instance v1, Llpg;

    invoke-direct {v1}, Llpg;-><init>()V

    iget-object p0, p0, Llov;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    new-instance v2, Liys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Llou;

    invoke-direct {v3, v0, v1, p0, v2}, Llou;-><init>(Llps;Llpg;Ladvq;Lvrp;)V

    return-object v3
.end method
