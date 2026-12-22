.class final Loxc;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Loxg;


# direct methods
.method public constructor <init>(Loxg;)V
    .locals 0

    iput-object p1, p0, Loxc;->a:Loxg;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    new-instance v0, Loxb;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Loxb;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Loxc;->a:Loxg;

    iget-object p0, p0, Loxg;->c:Ljuz;

    invoke-virtual {p0, v0}, Ljuz;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method
