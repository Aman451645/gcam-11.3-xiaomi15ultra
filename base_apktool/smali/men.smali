.class public final Lmen;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljuz;

.field public final b:Lsis;

.field public final c:Landroid/content/Intent;

.field public final d:Luvs;

.field private final e:Luun;

.field private final f:Luvs;

.field private g:Lvav;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ljuz;Lsis;Luun;Luvs;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmen;->c:Landroid/content/Intent;

    iput-object p2, p0, Lmen;->a:Ljuz;

    iput-object p3, p0, Lmen;->b:Lsis;

    iput-object p4, p0, Lmen;->e:Luun;

    iput-object p5, p0, Lmen;->d:Luvs;

    iput-object p6, p0, Lmen;->f:Luvs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/lang/Runnable;Luul;)V
    .locals 2

    iget-object v0, p0, Lmen;->g:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    iget-object v0, p0, Lmen;->f:Luvs;

    new-instance v1, Lmem;

    invoke-direct {v1, p0, p2, p1}, Lmem;-><init>(Lmen;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lmen;->e:Luun;

    invoke-interface {v0, v1, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Lmen;->g:Lvav;

    invoke-virtual {p3, p1}, Luul;->e(Lvav;)V

    return-void
.end method
