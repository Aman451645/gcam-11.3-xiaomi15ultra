.class public final Lqjk;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field public final synthetic a:Lqjl;


# direct methods
.method public constructor <init>(Lqjl;)V
    .locals 0

    iput-object p1, p0, Lqjk;->a:Lqjl;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lpxo;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lpxo;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lqjk;->a:Lqjl;

    iget-object p0, p0, Lqjl;->b:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
