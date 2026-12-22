.class public final Lkpi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqh;

.field public static final c:Lkqh;

.field public static final d:Lkqh;

.field public static final e:Lkqh;

.field public static final f:Lkqi;

.field public static final g:Lkqi;

.field public static final h:Lkqi;

.field public static final i:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkpa;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    const-string v1, "camera.catcher_eephus_fps"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpi;->a:Lkqh;

    const-string v0, "camera.catcher_square_trial_size"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpi;->b:Lkqh;

    const-string v0, "camera.catcher_square_trial_stroke"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpi;->c:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.catcher_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpi;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.catcher_sentry_mode"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpi;->g:Lkqi;

    const-string v0, "camera.catcher_bottom_sheet_max_cnt"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpi;->d:Lkqh;

    const-string v0, "camera.catcher_sentry_mode_bottom_sheet_max_cnt"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpi;->e:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.catcher_detection_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpi;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "catcher_skip_detection_when_no_face"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpi;->h:Lkqi;

    return-void
.end method

.method public static a(Lksv;)V
    .locals 3

    sget-object v0, Lkpi;->a:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->g(Lkqh;)V

    sget-object v0, Lkpi;->b:Lkqh;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpi;->c:Lkqh;

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpi;->f:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpi;->i:Lkqi;

    const v1, -0x40e147ae    # -0.62f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkpi;->g:Lkqi;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpi;->d:Lkqh;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpi;->e:Lkqh;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpi;->h:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    return-void
.end method
