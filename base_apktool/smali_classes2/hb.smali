.class public final Lhb;
.super Lgg;
.source "PG"


# instance fields
.field final synthetic d:Lhc;


# direct methods
.method public constructor <init>(Lhc;Landroid/content/Context;Lfx;Landroid/view/View;)V
    .locals 6

    iput-object p1, p0, Lhb;->d:Lhc;

    const/4 v4, 0x1

    const v5, 0x7f040022

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lgg;-><init>(Landroid/content/Context;Lfx;Landroid/view/View;ZI)V

    const p0, 0x800005

    iput p0, v0, Lgg;->b:I

    iget-object p0, p1, Lhc;->l:Ldv;

    invoke-virtual {v0, p0}, Lgg;->e(Lgh;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lhb;->d:Lhc;

    iget-object v1, v0, Lhc;->c:Lfx;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lfx;->i(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lhc;->i:Lhb;

    invoke-super {p0}, Lgg;->c()V

    return-void
.end method
