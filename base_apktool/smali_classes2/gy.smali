.class public final Lgy;
.super Lgg;
.source "PG"


# instance fields
.field final synthetic d:Lhc;


# direct methods
.method public constructor <init>(Lhc;Landroid/content/Context;Lgp;Landroid/view/View;)V
    .locals 6

    iput-object p1, p0, Lgy;->d:Lhc;

    const/4 v4, 0x0

    const v5, 0x7f040022

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lgg;-><init>(Landroid/content/Context;Lfx;Landroid/view/View;ZI)V

    iget-object p0, v2, Lgp;->l:Lfz;

    invoke-virtual {p0}, Lfz;->o()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lhc;->g:Lha;

    if-nez p0, :cond_0

    iget-object p0, p1, Lhc;->f:Lgk;

    check-cast p0, Landroid/view/View;

    :cond_0
    iput-object p0, v0, Lgg;->a:Landroid/view/View;

    :cond_1
    iget-object p0, p1, Lhc;->l:Ldv;

    invoke-virtual {v0, p0}, Lgg;->e(Lgh;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lgy;->d:Lhc;

    const/4 v1, 0x0

    iput-object v1, v0, Lhc;->j:Lgy;

    invoke-super {p0}, Lgg;->c()V

    return-void
.end method
