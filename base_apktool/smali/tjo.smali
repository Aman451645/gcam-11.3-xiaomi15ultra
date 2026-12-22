.class public final Ltjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ltkq;

.field public final b:Ladtc;

.field final synthetic c:Ltjp;


# direct methods
.method public constructor <init>(Ltjp;Ltkq;)V
    .locals 2

    iput-object p1, p0, Ltjo;->c:Ltjp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltjo;->a:Ltkq;

    new-instance p2, Lst;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v0, v1}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p1, Ladtj;

    invoke-direct {p1, p2}, Ladtj;-><init>(Ladwy;)V

    iput-object p1, p0, Ltjo;->b:Ladtc;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ltjo;->a:Ltkq;

    iget-object p0, p0, Ltkq;->b:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ltjo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ltjo;->a:Ltkq;

    iget-object p0, p0, Ltjo;->a:Ltkq;

    iget-object p0, p0, Ltkq;->c:Ltko;

    iget-object p1, p1, Ltkq;->c:Ltko;

    invoke-virtual {p0, p1}, Ltko;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    return p0
.end method
