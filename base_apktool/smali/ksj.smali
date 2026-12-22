.class public final Lksj;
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

.field public static final n:Lkqi;

.field public static final o:Lkqi;

.field public static final p:Lkqi;

.field public static final q:Lkqi;

.field public static final r:Lkqi;

.field public static final s:Lkqi;

.field public static final t:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lksa;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lksa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camcorder_sapphire_opt"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lksj;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.sapphire_opt_eligible"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lksj;->p:Lkqi;

    new-instance v0, Lksa;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lksa;-><init>(I)V

    const-string v1, "camcorder_sapphire_max_duration_seconds"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksj;->a:Lkqh;

    new-instance v0, Lksa;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lksa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camcorder_sapphire_setting_persist"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lksj;->c:Lkqi;

    new-instance v0, Lksa;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lksa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camcorder_rose"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lksj;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.rose_eligible"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lksj;->q:Lkqi;

    new-instance v0, Lksa;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lksa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camcorder_bison"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lksj;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.bison_eligible"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lksj;->r:Lkqi;

    new-instance v0, Lksa;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lksa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camcorder_vega"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lksj;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.vega_eligible"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lksj;->s:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.ns_in_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksj;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.ns_out_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksj;->o:Lkqi;

    new-instance v0, Lksa;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lksa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camcorder_enable_onyx"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lksj;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.enable_onyx_eligible"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lksj;->t:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder_shortite"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksj;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder_axinite"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksj;->i:Lkqi;

    new-instance v0, Lksa;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lksa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camcorder_jasper"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lksj;->j:Lkqi;

    new-instance v0, Lksa;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lksa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camcorder_jasper_default"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lksj;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.topaz"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksj;->l:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.surface_share"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksj;->m:Lkqi;

    return-void
.end method

.method public static a(Lksv;)Z
    .locals 1

    sget-object v0, Lksj;->i:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public static b(Lksv;)Z
    .locals 1

    sget-object v0, Lksj;->t:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lksj;->g:Lkqi;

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

.method public static c(Lksv;)Z
    .locals 1

    sget-object v0, Lksj;->s:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lksj;->f:Lkqi;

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

.method public static d(Lksv;)Z
    .locals 1

    sget-object v0, Lksj;->q:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lksj;->d:Lkqi;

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

.method public static e(Lksv;)Z
    .locals 1

    sget-object v0, Lksj;->h:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public static f(Lksv;)Z
    .locals 1

    sget-object v0, Lksj;->r:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lksj;->e:Lkqi;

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

.method public static g(Lksv;)Z
    .locals 1

    sget-object v0, Lksj;->p:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lksj;->b:Lkqi;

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

.method public static h(Lksv;)Z
    .locals 1

    sget-object v0, Lksj;->j:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public static i(Lksv;)Z
    .locals 1

    sget-object v0, Lksj;->m:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public static j(Lksv;)Z
    .locals 1

    invoke-static {p0}, Lksj;->g(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lksj;->l:Lkqi;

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

.method public static k(Lksv;)V
    .locals 0

    invoke-static {p0}, Lksj;->g(Lksv;)Z

    return-void
.end method
