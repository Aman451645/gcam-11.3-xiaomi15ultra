.class public final Lqwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrwy;


# instance fields
.field private final a:Lrwy;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Luwc;Luwc;Lrwz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p4}, Lwdd;->g(Lrwz;)V

    const-string p4, "liveRectiface"

    invoke-virtual {v0, p4}, Lwdd;->d(Ljava/lang/String;)V

    new-instance p4, Lpul;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {p4, p2, p3, v1, v2}, Lpul;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, p4}, Lwdd;->f(Ljava/lang/Runnable;)V

    new-instance p4, Lpul;

    const/16 v1, 0x8

    invoke-direct {p4, p2, p3, v1, v2}, Lpul;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, p4}, Lwdd;->e(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lwdd;->a()Lrxd;

    move-result-object p1

    iput-object p1, p0, Lqwf;->a:Lrwy;

    return-void
.end method


# virtual methods
.method public final d(Lrwz;)V
    .locals 0

    iget-object p0, p0, Lqwf;->a:Lrwy;

    invoke-interface {p0, p1}, Lrwy;->d(Lrwz;)V

    return-void
.end method
