.class public final synthetic Lgme;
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

    iput-object p1, p0, Lgme;->a:Lgmi;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lgme;->a:Lgmi;

    iget-object v0, p0, Lgmi;->d:Landroidx/window/extensions/area/WindowAreaComponent;

    invoke-virtual {p0, v0}, Lgmi;->e(Landroidx/window/extensions/area/WindowAreaComponent;)Lgpc;

    move-result-object v0

    iget-boolean v1, p0, Lgmi;->g:Z

    invoke-static {p1, v1}, Lhyn;->aP(IZ)Lgmb;

    move-result-object p1

    iput-object p1, p0, Lgmi;->e:Lgmb;

    sget-object p1, Lgma;->a:Lgma;

    iget-object v1, p0, Lgmi;->e:Lgmb;

    invoke-virtual {p0, p1, v1, v0}, Lgmi;->f(Lgma;Lgmb;Lgpc;)V

    invoke-virtual {p0}, Lgmi;->g()V

    return-void
.end method
