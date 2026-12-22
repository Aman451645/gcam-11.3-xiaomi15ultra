.class public final synthetic Lriv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrix;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lrix;ZLandroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lriv;->a:Lrix;

    iput-boolean p2, p0, Lriv;->b:Z

    iput-object p3, p0, Lriv;->c:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lriv;->a:Lrix;

    invoke-virtual {p1}, Lriq;->au()Lric;

    move-result-object v0

    iget-object v0, v0, Lric;->l:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lriv;->c:Landroidx/preference/Preference;

    iget-boolean p0, p0, Lriv;->b:Z

    invoke-virtual {p1}, Lriq;->au()Lric;

    move-result-object v1

    iget-object v1, v1, Lric;->l:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lslw;

    invoke-virtual {p1}, Lbc;->u()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Lgpj;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v0, v3}, Lgpj;-><init>(ZLjava/lang/Object;I)V

    const/4 p0, 0x2

    invoke-virtual {v1, p1, p0, v2}, Lslw;->e(Landroid/content/Context;ILjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
