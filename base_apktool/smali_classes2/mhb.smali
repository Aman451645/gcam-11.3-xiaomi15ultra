.class public final Lmhb;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "PG"


# instance fields
.field final synthetic a:Luhf;


# direct methods
.method public constructor <init>(Luhf;)V
    .locals 0

    iput-object p1, p0, Lmhb;->a:Luhf;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismissSucceeded()V
    .locals 2

    iget-object p0, p0, Lmhb;->a:Luhf;

    iget-object v0, p0, Luhf;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lfvt;->dd(Landroid/content/Context;)Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->k()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Luhf;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    check-cast p0, Lemc;

    invoke-virtual {p0, v0}, Lemc;->x(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
