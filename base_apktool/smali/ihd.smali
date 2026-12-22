.class public final Lihd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyp;


# instance fields
.field public final a:Lijl;

.field private final b:Landroid/app/admin/DevicePolicyManager;

.field private final c:Landroid/content/Context;

.field private final d:Luun;

.field private final e:Lksv;


# direct methods
.method public constructor <init>(Lpjc;Lksv;Landroid/content/Context;Lijl;Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lpjc;->h()Landroid/app/admin/DevicePolicyManager;

    move-result-object p1

    iput-object p1, p0, Lihd;->b:Landroid/app/admin/DevicePolicyManager;

    iput-object p2, p0, Lihd;->e:Lksv;

    iput-object p3, p0, Lihd;->c:Landroid/content/Context;

    iput-object p4, p0, Lihd;->a:Lijl;

    iput-object p5, p0, Lihd;->d:Luun;

    return-void
.end method


# virtual methods
.method public final synthetic a(Liyp;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->v(Liyp;Liyp;)I

    move-result p0

    return p0
.end method

.method public final synthetic b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lzvp;
    .locals 7

    iget-object v0, p0, Lihd;->e:Lksv;

    sget-object v1, Lkqt;->bm:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lzvl;

    invoke-direct {v0, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lihd;->b:Landroid/app/admin/DevicePolicyManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lihd;->c:Landroid/content/Context;

    new-instance v3, Lxuv;

    const v4, 0x7f140624

    invoke-direct {v3, v2, v4}, Lxuv;-><init>(Landroid/content/Context;I)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070204

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f070205

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4, v5, v2, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const v2, 0x7f130116

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f130118

    invoke-virtual {v3, v2}, Lxuv;->x(I)V

    invoke-virtual {v3, v4}, Lxuv;->z(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lxuv;->o(Z)V

    new-instance v4, Lihc;

    invoke-direct {v4, p0, v2}, Lihc;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f130117

    invoke-virtual {v3, v2, v4}, Lxuv;->v(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object p0, p0, Lihd;->d:Luun;

    new-instance v2, Lihk;

    invoke-direct {v2, v3, v1}, Lihk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_1
    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Lzvl;

    invoke-direct {v0, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->w(Liyp;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "policy"

    return-object p0
.end method
