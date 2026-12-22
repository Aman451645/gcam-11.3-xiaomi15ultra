.class public final Lulo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltyv;

.field public static final b:Ltyv;

.field public static final c:Ltyv;

.field public static final d:Ltyv;

.field public static final e:Ltyv;

.field public static final f:Ltyv;

.field public static final g:Ltyv;

.field public static final h:Ltyv;

.field public static final i:Ltyv;

.field public static final j:Ltyv;

.field public static final k:[Ltyv;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ltyv;

    const-wide/16 v3, 0x1

    const/4 v5, 0x1

    const-string v1, "commit_to_configuration_v2_api"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v0, Lulo;->a:Ltyv;

    new-instance v1, Ltyv;

    const-wide/16 v4, 0x1

    const/4 v6, 0x1

    const-string v2, "get_serving_version_api"

    const/4 v3, -0x1

    invoke-direct/range {v1 .. v6}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v1, Lulo;->b:Ltyv;

    new-instance v2, Ltyv;

    const-wide/16 v5, 0x1

    const/4 v7, 0x1

    const-string v3, "get_experiment_tokens_api"

    const/4 v4, -0x1

    invoke-direct/range {v2 .. v7}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v2, Lulo;->c:Ltyv;

    new-instance v3, Ltyv;

    const-wide/16 v6, 0x2

    const/4 v8, 0x1

    const-string v4, "register_flag_update_listener_api"

    const/4 v5, -0x1

    invoke-direct/range {v3 .. v8}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v3, Lulo;->d:Ltyv;

    new-instance v4, Ltyv;

    const-wide/16 v7, 0x1

    const/4 v9, 0x1

    const-string v5, "sync_after_api"

    const/4 v6, -0x1

    invoke-direct/range {v4 .. v9}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v4, Lulo;->e:Ltyv;

    new-instance v5, Ltyv;

    const-wide/16 v8, 0x1

    const/4 v10, 0x1

    const-string v6, "sync_after_for_application_api"

    const/4 v7, -0x1

    invoke-direct/range {v5 .. v10}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v5, Lulo;->f:Ltyv;

    new-instance v6, Ltyv;

    const-wide/16 v9, 0x1

    const/4 v11, 0x1

    const-string v7, "set_app_wide_properties_api"

    const/4 v8, -0x1

    invoke-direct/range {v6 .. v11}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v6, Lulo;->g:Ltyv;

    new-instance v7, Ltyv;

    const-wide/16 v10, 0x1

    const/4 v12, 0x1

    const-string v8, "set_runtime_properties_api"

    const/4 v9, -0x1

    invoke-direct/range {v7 .. v12}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v7, Lulo;->h:Ltyv;

    new-instance v8, Ltyv;

    const-wide/16 v11, 0x1

    const/4 v13, 0x1

    const-string v9, "get_storage_info_api"

    const/4 v10, -0x1

    invoke-direct/range {v8 .. v13}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v8, Lulo;->i:Ltyv;

    new-instance v9, Ltyv;

    const-wide/16 v12, 0x1

    const/4 v14, 0x1

    const-string v10, "get_registered_packages_api"

    const/4 v11, -0x1

    invoke-direct/range {v9 .. v14}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v9, Lulo;->j:Ltyv;

    const/16 v10, 0xa

    new-array v10, v10, [Ltyv;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v0, 0x2

    aput-object v2, v10, v0

    const/4 v0, 0x3

    aput-object v3, v10, v0

    const/4 v0, 0x4

    aput-object v4, v10, v0

    const/4 v0, 0x5

    aput-object v5, v10, v0

    const/4 v0, 0x6

    aput-object v6, v10, v0

    const/4 v0, 0x7

    aput-object v7, v10, v0

    const/16 v0, 0x8

    aput-object v8, v10, v0

    const/16 v0, 0x9

    aput-object v9, v10, v0

    sput-object v10, Lulo;->k:[Ltyv;

    return-void
.end method
