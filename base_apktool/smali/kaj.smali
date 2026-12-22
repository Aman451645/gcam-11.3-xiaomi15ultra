.class public final Lkaj;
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

    iput-object p1, p0, Lkaj;->a:Lacst;

    iput-object p2, p0, Lkaj;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkaj;->b()Lrrm;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lrrm;
    .locals 4

    iget-object v0, p0, Lkaj;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkah;

    iget-object p0, p0, Lkaj;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkae;

    new-instance v1, Lwg;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, v0, p0, v2, v3}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p0, Lpvg;

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lpvg;-><init>(Ljava/lang/Runnable;I)V

    return-object p0
.end method
