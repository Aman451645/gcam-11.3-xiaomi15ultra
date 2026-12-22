.class public Lyay;
.super Lxuy;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxuy;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lyaz;

    invoke-virtual {p0, p2}, Lyay;->b(I)V

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(Lyaz;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lyaz;

    invoke-virtual {p0, p1}, Lyay;->c(Lyaz;)V

    return-void
.end method
