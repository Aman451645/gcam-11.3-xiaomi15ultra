.class public final Lqfl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvds;


# instance fields
.field public final a:Lvdt;

.field public final b:Lvfc;

.field public c:Lqfk;


# direct methods
.method public constructor <init>(Lvdt;Lvfc;Luul;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfl;->a:Lvdt;

    iput-object p2, p0, Lqfl;->b:Lvfc;

    invoke-interface {p1, p0}, Lvdt;->l(Lvds;)V

    new-instance p1, Lphi;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lphi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Lvdy;)V
    .locals 2

    new-instance v0, Lkzg;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lkzg;-><init>(Ljava/lang/Object;I)V

    const-string p0, ""

    invoke-static {p1, v0, p0}, Lufz;->eI(Lvdy;Lveq;Ljava/lang/String;)V

    return-void
.end method
