.class public final synthetic Lirl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luul;

.field public final synthetic b:Lmhz;

.field public final synthetic c:Luwc;

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Luul;Lmhz;Luwc;FLjava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirl;->a:Luul;

    iput-object p2, p0, Lirl;->b:Lmhz;

    iput-object p3, p0, Lirl;->c:Luwc;

    iput p4, p0, Lirl;->d:F

    iput-object p5, p0, Lirl;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lirk;

    iget-object v1, p0, Lirl;->c:Luwc;

    iget v2, p0, Lirl;->d:F

    invoke-direct {v0, v1, v2}, Lirk;-><init>(Luwc;F)V

    iget-object v1, p0, Lirl;->b:Lmhz;

    iget-object v2, p0, Lirl;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0, v2}, Lmhz;->d(Lmia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lirl;->a:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void
.end method
