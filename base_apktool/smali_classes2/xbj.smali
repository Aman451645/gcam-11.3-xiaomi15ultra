.class public final Lxbj;
.super Lwyw;
.source "PG"

# interfaces
.implements Lwwy;


# direct methods
.method public constructor <init>(Laenb;Lzvw;Lacse;Ladsx;Ladsx;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwyw;-><init>([C)V

    invoke-virtual {p1, p2, p3, p4}, Laenb;->h(Ljava/util/concurrent/Executor;Lacse;Ladsx;)Lwww;

    new-instance p0, Lxbi;

    invoke-direct {p0, p1, p2, p3, p5}, Lxbi;-><init>(Laenb;Lzvw;Lacse;Ladsx;)V

    invoke-static {p0}, Lxzh;->af(Lynq;)Lynq;

    return-void
.end method


# virtual methods
.method public final synthetic eW()V
    .locals 0

    return-void
.end method
