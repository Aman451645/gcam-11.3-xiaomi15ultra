.class final Lowb;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Lowe;


# direct methods
.method public constructor <init>(Lowe;)V
    .locals 0

    iput-object p1, p0, Lowb;->a:Lowe;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    new-instance v0, Lowa;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lowa;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lowb;->a:Lowe;

    iget-object p0, p0, Lowe;->b:Ljuz;

    invoke-virtual {p0, v0}, Ljuz;->h(Ljava/lang/Runnable;)V

    return-void
.end method
