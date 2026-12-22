.class public final synthetic Lrmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrnf;

.field public final synthetic b:Lvkn;


# direct methods
.method public synthetic constructor <init>(Lrnf;Lvkn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmj;->a:Lrnf;

    iput-object p2, p0, Lrmj;->b:Lvkn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lrmj;->a:Lrnf;

    iget-object p0, p0, Lrmj;->b:Lvkn;

    invoke-interface {p0}, Lvkn;->m()Lvky;

    move-result-object v1

    iget-object v2, v0, Lrnf;->q:Lvky;

    invoke-virtual {v2, v1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, v0, Lrnf;->q:Lvky;

    new-instance v1, Lrmr;

    invoke-direct {v1, v0}, Lrmr;-><init>(Lrnf;)V

    invoke-virtual {v0, v1}, Lrnf;->d(Lrnd;)V

    :cond_0
    new-instance v1, Lrms;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrms;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lrnf;->d(Lrnd;)V

    iput-object p0, v0, Lrnf;->r:Lvkn;

    return-void
.end method
