.class public final Lkpm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqi;

.field public static final c:Lkqi;

.field public static final d:Lkqi;

.field public static final e:Lkqi;

.field public static final f:Lkqi;

.field public static final g:Lkqi;

.field public static final h:Lkqi;

.field public static final i:Lkqi;

.field public static final j:Lkqi;

.field public static final k:Lkqi;

.field public static final l:Lkqi;

.field public static final m:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_granite_eligibility"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpm;->h:Lkqi;

    new-instance v0, Lkpa;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.enable_granite"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpm;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_biotite_eligibility"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpm;->i:Lkqi;

    new-instance v0, Lkpa;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.enable_biotite"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpm;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.biotite_auto_scroll_eligibility"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpm;->j:Lkqi;

    new-instance v0, Lkpa;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.biotite_auto_scroll_discovery"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpm;->d:Lkqi;

    const-string v0, "camera.force_fixed_biotite_spe"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpm;->a:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_basalt_eligibility"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpm;->k:Lkqi;

    new-instance v0, Lkpa;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.enable_basalt"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpm;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_slate_eligibility"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpm;->l:Lkqi;

    new-instance v0, Lkpa;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.enable_slate"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpm;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_mica_eligibility"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpm;->m:Lkqi;

    new-instance v0, Lkpa;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.enable_mica"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpm;->g:Lkqi;

    return-void
.end method

.method public static final a(Lksv;Lksp;)V
    .locals 3

    sget-object v0, Lkpm;->b:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkpm;->c:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkpm;->d:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkpm;->e:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkpm;->f:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkpm;->g:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkpm;->h:Lkqi;

    sget-object v1, Lksp;->c:Lksp;

    invoke-virtual {p1, v1}, Lksp;->b(Lksp;)Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkpm;->i:Lkqi;

    invoke-virtual {p1, v1}, Lksp;->b(Lksp;)Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkpm;->j:Lkqi;

    invoke-virtual {p1, v1}, Lksp;->b(Lksp;)Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkpm;->k:Lkqi;

    invoke-virtual {p1, v1}, Lksp;->b(Lksp;)Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkpm;->l:Lkqi;

    invoke-virtual {p1, v1}, Lksp;->b(Lksp;)Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkpm;->m:Lkqi;

    invoke-virtual {p1, v1}, Lksp;->b(Lksp;)Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpm;->a:Lkqh;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final b(Lksv;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkpm;->e(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkpm;->k:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkpm;->e:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(Lksv;)Z
    .locals 1

    invoke-static {p0}, Lkpm;->d(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkpm;->j:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkpm;->d:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Lksv;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkpm;->e(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkpm;->i:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkpm;->c:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final e(Lksv;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkpm;->h:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkpm;->b:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final f(Lksv;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkpm;->e(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkpm;->m:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkpm;->g:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final g(Lksv;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkpm;->e(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkpm;->l:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkpm;->f:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
