.class public final Lkoy;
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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.advice.dirtylens"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkoy;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.advice.dld_force"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkoy;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "advice_total_exposure_threshold_rear"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkoy;->h:Lkqi;

    const-string v0, "dirty_lens_detector_timeout"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkoy;->a:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.advice.dld_fast"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkoy;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.advice.dld_v2"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkoy;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.advice.dld_frame_meta"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkoy;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.advice.dld_fg_run"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkoy;->g:Lkqi;

    return-void
.end method

.method public static a(Lksv;)V
    .locals 4

    sget-object v0, Lkoy;->b:Lkqi;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkoy;->c:Lkqi;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkoy;->h:Lkqi;

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkoy;->a:Lkqh;

    const/16 v3, 0x3a98

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkoy;->d:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkoy;->e:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkoy;->f:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkoy;->g:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    return-void
.end method
