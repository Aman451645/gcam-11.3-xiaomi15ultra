.class public final Lkra;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqh;

.field public static final c:Lkqh;

.field public static final d:Lkqh;

.field public static final e:Lkqh;

.field public static final f:Lkqh;

.field public static final g:Lkqi;

.field public static final h:Lkqi;

.field public static final i:Lkqi;

.field public static final j:Lkqi;

.field public static final k:Lkqi;

.field public static final l:Lkqi;

.field public static final m:Lkqi;

.field public static final n:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkqi;

    const-string v1, "camera.hotshot"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkra;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hotshot_malatao"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkra;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hotshot_malatao_totem"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkra;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hotshot_malatao_totem_non_tb"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkra;->k:Lkqi;

    new-instance v0, Lkqs;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lkqs;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.hotshot_malatao_loden"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkra;->l:Lkqi;

    new-instance v0, Lkqs;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lkqs;-><init>(I)V

    const-string v1, "camera.hotshot_malatao_loden_limit_words"

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkra;->a:Lkqh;

    new-instance v0, Lkqs;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lkqs;-><init>(I)V

    const-string v1, "camera.hotshot_malatao_loden_limit_sentences"

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkra;->b:Lkqh;

    new-instance v0, Lkqs;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lkqs;-><init>(I)V

    const-string v1, "camera.hotshot_malatao_loden_cooldown_thermal_state"

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkra;->c:Lkqh;

    new-instance v0, Lkqz;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkqz;-><init>(I)V

    const-string v1, "camera.hotshot_malatao_loden_cooldown_time_ms"

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkra;->d:Lkqh;

    new-instance v0, Lkqz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkqz;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.hotshot_cheiron"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkra;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hotshot_very_low_power"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkra;->n:Lkqi;

    const-string v0, "camera.hotshot_client_override"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkra;->e:Lkqh;

    const-string v0, "camera.hotshot_malatao_loden_id"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkra;->f:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.hotshot_malatao_loden_sideload_name"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkra;->g:Lkqi;

    return-void
.end method

.method public static a(Lksv;)V
    .locals 3

    sget-object v0, Lkra;->h:Lkqi;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkra;->i:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkra;->j:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkra;->k:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkra;->l:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkra;->a:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->g(Lkqh;)V

    sget-object v0, Lkra;->b:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->g(Lkqh;)V

    sget-object v0, Lkra;->c:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->g(Lkqh;)V

    sget-object v0, Lkra;->d:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->g(Lkqh;)V

    sget-object v0, Lkra;->e:Lkqh;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkra;->f:Lkqh;

    const/16 v2, 0xef

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkra;->g:Lkqi;

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkra;->m:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkra;->n:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    return-void
.end method
