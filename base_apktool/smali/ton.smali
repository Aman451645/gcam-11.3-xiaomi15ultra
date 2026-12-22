.class public final Lton;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacj;Ljava/lang/String;Ladwy;)V
    .locals 0

    iput-object p1, p0, Lton;->c:Ljava/lang/Object;

    iput-object p2, p0, Lton;->a:Ljava/lang/Object;

    iput-object p3, p0, Lton;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lksv;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lton;->b:Ljava/lang/Object;

    iput-object p2, p0, Lton;->c:Ljava/lang/Object;

    iput-object p3, p0, Lton;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lvrm;Lvbr;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lton;->c:Ljava/lang/Object;

    iput-object p2, p0, Lton;->b:Ljava/lang/Object;

    iput-object p3, p0, Lton;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltop;Ltos;Ltnx;)V
    .locals 0

    .line 12
    iput-object p2, p0, Lton;->a:Ljava/lang/Object;

    iput-object p3, p0, Lton;->b:Ljava/lang/Object;

    iput-object p1, p0, Lton;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lton;->c:Ljava/lang/Object;

    check-cast v0, Lacj;

    iget-object v1, p0, Lton;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lton;->b:Ljava/lang/Object;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, v1, v2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
