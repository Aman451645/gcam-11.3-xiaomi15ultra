.class public final Lxaq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwww;

.field public final b:Lacse;

.field public final c:Lzvw;


# direct methods
.method public constructor <init>(Laenb;Lzvw;Ljava/util/concurrent/Executor;Lacse;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxaq;->b:Lacse;

    iput-object p2, p0, Lxaq;->c:Lzvw;

    invoke-virtual {p1, p3, p4, p5}, Laenb;->h(Ljava/util/concurrent/Executor;Lacse;Ladsx;)Lwww;

    move-result-object p1

    iput-object p1, p0, Lxaq;->a:Lwww;

    return-void
.end method
