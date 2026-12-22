.class public final synthetic Lxjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxjs;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Lymt;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lymt;

.field public final synthetic e:Ladsx;

.field public final synthetic f:Lwdf;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lwdf;Lymt;Landroid/content/Context;Lymt;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjn;->a:Ljava/util/Set;

    iput-object p2, p0, Lxjn;->f:Lwdf;

    iput-object p3, p0, Lxjn;->b:Lymt;

    iput-object p4, p0, Lxjn;->c:Landroid/content/Context;

    iput-object p5, p0, Lxjn;->d:Lymt;

    iput-object p6, p0, Lxjn;->e:Ladsx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v3, p0, Lxjn;->a:Ljava/util/Set;

    iget-object v4, p0, Lxjn;->f:Lwdf;

    iget-object v5, p0, Lxjn;->b:Lymt;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lwdf;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v6, p0, Lxjn;->e:Ladsx;

    iget-object v2, p0, Lxjn;->d:Lymt;

    iget-object p0, p0, Lxjn;->c:Landroid/content/Context;

    move-object v1, p0

    check-cast v1, Landroid/app/Application;

    new-instance v0, Lxjo;

    invoke-direct/range {v0 .. v6}, Lxjo;-><init>(Landroid/app/Application;Lymt;Ljava/util/Set;Lwdf;Lymt;Ladsx;)V

    invoke-virtual {v2}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymi;

    invoke-interface {p0, v0}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    :cond_1
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    return-void
.end method
