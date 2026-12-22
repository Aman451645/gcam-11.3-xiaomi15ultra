.class public final synthetic Lgmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/window/reflection/Consumer2;


# instance fields
.field public final synthetic a:Lgmi;


# direct methods
.method public synthetic constructor <init>(Lgmi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmf;->a:Lgmi;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/window/extensions/area/ExtensionWindowAreaStatus;

    sget-object v0, Lgmi;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroidx/window/extensions/area/ExtensionWindowAreaStatus;->getWindowAreaStatus()I

    move-result p1

    iget-object p0, p0, Lgmf;->a:Lgmi;

    iget-object v0, p0, Lgmi;->h:Lgmk;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lhyn;->aP(IZ)Lgmb;

    move-result-object p1

    iput-object p1, p0, Lgmi;->f:Lgmb;

    iget-object p1, p0, Lgmi;->d:Landroidx/window/extensions/area/WindowAreaComponent;

    invoke-virtual {p0, p1}, Lgmi;->e(Landroidx/window/extensions/area/WindowAreaComponent;)Lgpc;

    move-result-object p1

    sget-object v0, Lgma;->b:Lgma;

    iget-object v1, p0, Lgmi;->f:Lgmb;

    invoke-virtual {p0, v0, v1, p1}, Lgmi;->f(Lgma;Lgmb;Lgpc;)V

    invoke-virtual {p0}, Lgmi;->g()V

    return-void
.end method
