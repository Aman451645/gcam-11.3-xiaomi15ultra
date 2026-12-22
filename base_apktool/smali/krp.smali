.class public final Lkrp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqh;

.field public static final c:Lkqh;

.field public static final d:Lkqh;

.field public static final e:Lkqh;

.field public static final f:Lkqh;

.field public static final g:Lyvx;

.field public static final h:Lkqi;

.field public static final i:Lkqh;

.field public static final j:Lkqh;

.field public static final k:Lkqh;

.field public static final l:Lkqi;

.field public static final m:Lkqi;

.field public static final n:Lkqi;

.field public static final o:Lkqi;

.field public static final p:Lkqi;

.field public static final q:Lkqi;

.field public static final r:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkqz;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lkqz;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.pollux"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrp;->l:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.pollux_eligible"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrp;->m:Lkqi;

    new-instance v0, Lkqz;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lkqz;-><init>(I)V

    const-string v1, "camera.pollux_ticket_threshold"

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrp;->a:Lkqh;

    new-instance v0, Lkqz;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lkqz;-><init>(I)V

    const-string v1, "camera.pollux_max_inflight"

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrp;->b:Lkqh;

    const-string v0, "camera.pollux_disk_space_mb_threshold"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrp;->c:Lkqh;

    new-instance v0, Lkqz;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lkqz;-><init>(I)V

    const-string v1, "camera.pollux_disk_health_threshold"

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrp;->d:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.pollux_use_wb"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrp;->n:Lkqi;

    const-string v0, "camera.pollux_wb_space_mb_threshold"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrp;->e:Lkqh;

    new-instance v0, Lkqz;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lkqz;-><init>(I)V

    const-string v1, "camera.pollux_wb_health_threshold"

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrp;->f:Lkqh;

    new-instance v0, Lkqz;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lkqz;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.pollux_hi_res"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrp;->o:Lkqi;

    sget-object v0, Ltfc;->b:Ltfc;

    new-instance v1, Lyzs;

    invoke-direct {v1, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lkrp;->g:Lyvx;

    new-instance v0, Lkro;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.pollux_modes"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrp;->h:Lkqi;

    new-instance v0, Lkro;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.nessie_enabled"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrp;->p:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.nessie_eligible"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrp;->q:Lkqi;

    new-instance v0, Lkro;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    const-string v1, "camera.nessie_threshold"

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrp;->i:Lkqh;

    const-string v0, "camera.nessie_interval"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrp;->j:Lkqh;

    const-string v0, "camera.pollux_read_stall_threshold"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrp;->k:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.pollux_serialize_read_merge"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrp;->r:Lkqi;

    return-void
.end method

.method public static final a(Lksv;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkrp;->l:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkrp;->m:Lkqi;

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

.method public static final b(Lksv;)Z
    .locals 1

    sget-object v0, Lkrp;->p:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkrp;->q:Lkqi;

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
