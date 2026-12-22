.class public final Lrhx;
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

    iput-object p1, p0, Lrhx;->a:Lacst;

    iput-object p2, p0, Lrhx;->b:Lacst;

    iput-object p3, p0, Lrhx;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrhx;->b()Ljwe;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljwe;
    .locals 3

    iget-object v0, p0, Lrhx;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljcd;

    iget-object v1, p0, Lrhx;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrgt;

    iget-object p0, p0, Lrhx;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    new-instance v2, Ljwe;

    invoke-direct {v2, v0, v1, p0}, Ljwe;-><init>(Ljcd;Lrgt;Lrgt;)V

    return-object v2
.end method
