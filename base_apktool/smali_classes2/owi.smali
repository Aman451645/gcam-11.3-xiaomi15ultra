.class public final Lowi;
.super Lgtl;
.source "PG"


# instance fields
.field public final synthetic a:Lowr;


# direct methods
.method public constructor <init>(Lowr;)V
    .locals 0

    iput-object p1, p0, Lowi;->a:Lowr;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 3

    iget-object v0, p0, Lowi;->a:Lowr;

    invoke-virtual {v0}, Lowr;->f()V

    new-instance v1, Lowa;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lowa;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lowr;->b:Ljuz;

    invoke-virtual {p0, v1}, Ljuz;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method
