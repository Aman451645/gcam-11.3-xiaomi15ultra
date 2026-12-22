.class public final synthetic Lrmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lveq;


# instance fields
.field public final synthetic a:Lrnf;

.field public final synthetic b:Lvfc;


# direct methods
.method public synthetic constructor <init>(Lrnf;Lvfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmh;->a:Lrnf;

    iput-object p2, p0, Lrmh;->b:Lvfc;

    return-void
.end method


# virtual methods
.method public final a(Lvdq;)V
    .locals 2

    iget-object v0, p0, Lrmh;->b:Lvfc;

    invoke-interface {p1, v0}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrmh;->a:Lrnf;

    new-instance v1, Lrmz;

    invoke-direct {v1, p0, v0}, Lrmz;-><init>(Lrnf;Lvpi;)V

    iget-object p0, p0, Lrnf;->c:Luun;

    invoke-virtual {p0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_0
    invoke-interface {p1}, Lvdq;->close()V

    return-void
.end method
