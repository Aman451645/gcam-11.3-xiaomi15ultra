.class public final Linu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvoh;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/View;

.field public f:Lcom/google/android/material/card/MaterialCardView;

.field public g:Landroid/opengl/GLSurfaceView;

.field public h:Landroid/graphics/Bitmap;

.field public final i:Luvs;

.field public final j:Lorn;

.field public final k:Luun;

.field public final l:Lnor;

.field public final m:Liil;

.field public final n:Lpuq;

.field public final o:Lszy;

.field private final p:Lynq;


# direct methods
.method public constructor <init>(Luvs;Liil;Lpuq;Lorn;Lynq;Luun;Lnor;Lszy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linu;->i:Luvs;

    iput-object p2, p0, Linu;->m:Liil;

    iput-object p3, p0, Linu;->n:Lpuq;

    iput-object p4, p0, Linu;->j:Lorn;

    iput-object p5, p0, Linu;->p:Lynq;

    iput-object p6, p0, Linu;->k:Luun;

    iput-object p7, p0, Linu;->l:Lnor;

    iput-object p8, p0, Linu;->o:Lszy;

    return-void
.end method


# virtual methods
.method public final a(Lvat;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Linu;->c(Lvat;Z)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Linu;->o:Lszy;

    invoke-virtual {v0, p1}, Lszy;->e(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lszy;->d()V

    :cond_0
    iget-object p0, p0, Linu;->g:Landroid/opengl/GLSurfaceView;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lvat;Z)V
    .locals 3

    iget-object v0, p0, Linu;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Linu;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Linu;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Linu;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linu;->k:Luun;

    new-instance v1, Lhik;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lhik;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Linu;->p:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsql;

    iget-object p0, p0, Lsql;->a:Lsqk;

    iget-object p0, p0, Lsqk;->j:Lspy;

    sget-object v0, Lspy;->a:Lspy;

    invoke-virtual {p0, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
