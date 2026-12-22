.class public final Lksb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqh;

.field public static final c:Lkqh;

.field public static final d:Lkqi;

.field public static final e:Lkqi;

.field public static final f:Lkqi;

.field public static final g:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkro;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.shot_tracking"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lksb;->d:Lkqi;

    new-instance v0, Lkro;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.enable_spd"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lksb;->e:Lkqi;

    new-instance v0, Lkro;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.s_t.lsetc"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lksb;->f:Lkqi;

    new-instance v0, Lkro;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.s_t.cws"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lksb;->g:Lkqi;

    new-instance v0, Lksa;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lksa;-><init>(I)V

    const-string v1, "camera.s_t.sas"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksb;->a:Lkqh;

    new-instance v0, Lksa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lksa;-><init>(I)V

    const-string v1, "camera.s_t.snts"

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksb;->b:Lkqh;

    new-instance v0, Lksa;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lksa;-><init>(I)V

    const-string v1, "camera.s_t.lscis"

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksb;->c:Lkqh;

    return-void
.end method
