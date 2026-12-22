.class public final Ljsw;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field public final synthetic a:Ljsx;


# direct methods
.method public constructor <init>(Ljsx;)V
    .locals 0

    iput-object p1, p0, Ljsw;->a:Ljsx;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Ljrz;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ljrz;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljsw;->a:Ljsx;

    iget-object p0, p0, Ljsx;->a:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
