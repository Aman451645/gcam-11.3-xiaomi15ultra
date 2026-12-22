.class public final Ljkg;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field public final synthetic a:Ljki;


# direct methods
.method public constructor <init>(Ljki;)V
    .locals 0

    iput-object p1, p0, Ljkg;->a:Ljki;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ljkg;->a:Ljki;

    iget-object v1, v0, Ljki;->d:Lyno;

    iget-boolean v1, v1, Lyno;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Ljki;->c:Luun;

    new-instance v1, Ljih;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Ljih;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
