.class public final Lddz;
.super Ldxv;
.source "PG"


# instance fields
.field final synthetic a:Ldef;

.field final synthetic b:Ldbp;

.field final synthetic c:Ldef;

.field final synthetic d:Ldey;


# direct methods
.method public constructor <init>(Ldef;Ldbp;Ldef;Ldey;)V
    .locals 0

    iput-object p1, p0, Lddz;->a:Ldef;

    iput-object p2, p0, Lddz;->b:Ldbp;

    iput-object p3, p0, Lddz;->c:Ldef;

    iput-object p4, p0, Lddz;->d:Ldey;

    invoke-direct {p0}, Ldxv;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Leai;)V
    .locals 7

    invoke-super {p0, p1, p2}, Ldxv;->c(Landroid/view/View;Leai;)V

    iget-object p1, p0, Lddz;->a:Ldef;

    iget-object v0, p1, Ldef;->p:Ldel;

    invoke-virtual {v0}, Ldel;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Leai;->R(Z)V

    :cond_0
    iget-object v1, p0, Lddz;->b:Ldbp;

    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v4, v2, Ldbp;->v:Ldcj;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Ldcj;->i(I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Ldbp;->l()Ldbp;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    if-eqz v2, :cond_3

    iget v2, v2, Ldbp;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    const/4 v4, -0x1

    if-eqz v2, :cond_4

    iget-object v5, p1, Ldef;->M:Llqc;

    invoke-virtual {v5}, Llqc;->g()Ldir;

    move-result-object v5

    iget v5, v5, Ldir;->c:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_5

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    iget-object v5, p0, Lddz;->c:Ldef;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p2, v5, v2}, Leai;->H(Landroid/view/View;I)V

    iget v1, v1, Ldbp;->c:I

    iget-object v2, v0, Ldel;->v:Laba;

    invoke-virtual {v2, v1}, Laba;->d(I)I

    move-result v2

    if-eq v2, v4, :cond_8

    iget-object v6, p0, Lddz;->d:Ldey;

    if-eqz v6, :cond_6

    invoke-static {v6, v2}, Ldfg;->j(Ldey;I)Landroid/view/View;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v3

    :goto_2
    if-eqz v6, :cond_7

    invoke-virtual {p2, v6}, Leai;->P(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2, v5, v2}, Leai;->Q(Landroid/view/View;I)V

    :goto_3
    iget-object v2, p2, Leai;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v6, v0, Ldel;->n:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v6}, Ldef;->ah(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v0, Ldel;->w:Laba;

    invoke-virtual {v2, v1}, Laba;->d(I)I

    move-result v2

    if-eq v2, v4, :cond_b

    iget-object p0, p0, Lddz;->d:Ldey;

    if-eqz p0, :cond_9

    invoke-static {p0, v2}, Ldfg;->j(Ldey;I)Landroid/view/View;

    move-result-object v3

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {p2, v3}, Leai;->O(Landroid/view/View;)V

    goto :goto_4

    :cond_a
    iget-object p0, p2, Leai;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_4
    iget-object p0, p2, Leai;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object p2, v0, Ldel;->o:Ljava/lang/String;

    invoke-virtual {p1, v1, p0, p2}, Ldef;->ah(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_b
    return-void
.end method
