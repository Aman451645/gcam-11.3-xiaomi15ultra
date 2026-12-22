.class public final Lvqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqj;->a:Lacst;

    iput-object p2, p0, Lvqj;->b:Lacst;

    iput-object p3, p0, Lvqj;->c:Lacst;

    iput-object p4, p0, Lvqj;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvqj;->b()Lvqi;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvqi;
    .locals 4

    iget-object v0, p0, Lvqj;->a:Lacst;

    check-cast v0, Lrvc;

    invoke-virtual {v0}, Lrvc;->b()Lvqh;

    move-result-object v0

    new-instance v1, Liys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lvqj;->b:Lacst;

    check-cast v2, Lvpy;

    invoke-virtual {v2}, Lvpy;->b()Laenb;

    move-result-object v2

    iget-object v3, p0, Lvqj;->c:Lacst;

    check-cast v3, Lvqf;

    invoke-virtual {v3}, Lvqf;->b()Lvqi;

    move-result-object v3

    iget-object p0, p0, Lvqj;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laenb;

    new-instance p0, Lvqi;

    invoke-direct {p0, v0, v1, v2, v3}, Lvqi;-><init>(Lvqh;Lvrp;Laenb;Lvqi;)V

    return-object p0
.end method
