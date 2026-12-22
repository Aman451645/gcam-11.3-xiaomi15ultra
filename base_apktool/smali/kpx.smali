.class public final Lkpx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqi;

.field public static final c:Lkqh;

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

    new-instance v0, Lkpp;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lkpp;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.face_db"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpx;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.face_db_darwinn"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpx;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.face_db_gpu"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpx;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.face_db_tm"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpx;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.face_db_smart_emb"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpx;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.face_db_af"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpx;->i:Lkqi;

    const-string v0, "camera.face_db_max_faces"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpx;->a:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.face_deblur_model_asset_name"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpx;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.face_deblur_mediapipe"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpx;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.face_deblur_mp_use_ahwb"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpx;->k:Lkqi;

    new-instance v0, Lkpp;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lkpp;-><init>(I)V

    const-string v1, "camera.comice_face_db_max_faces"

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpx;->c:Lkqh;

    new-instance v0, Lkpp;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lkpp;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.comice_face_db_base_blending_weight"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpx;->l:Lkqi;

    new-instance v0, Lkpp;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lkpp;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.comice_face_db_md_max_strength"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpx;->m:Lkqi;

    return-void
.end method

.method public static a(Lksv;)V
    .locals 4

    sget-object v0, Lkpx;->e:Lkqi;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpx;->f:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpx;->g:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpx;->h:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpx;->i:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpx;->a:Lkqh;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpx;->b:Lkqi;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpx;->j:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpx;->k:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpx;->d:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkpx;->c:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->g(Lkqh;)V

    sget-object v0, Lkpx;->l:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->r(Lkqi;)V

    sget-object v0, Lkpx;->m:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->r(Lkqi;)V

    return-void
.end method
