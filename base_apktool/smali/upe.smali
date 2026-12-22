.class public final Lupe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Ltyv;

.field public static final B:Ltyv;

.field public static final C:Ltyv;

.field public static final D:Ltyv;

.field public static final E:Ltyv;

.field public static final F:Ltyv;

.field public static final G:Ltyv;

.field public static final H:Ltyv;

.field public static final I:[Ltyv;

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

.field public static final k:Ltyv;

.field public static final l:Ltyv;

.field public static final m:Ltyv;

.field public static final n:Ltyv;

.field public static final o:Ltyv;

.field public static final p:Ltyv;

.field public static final q:Ltyv;

.field public static final r:Ltyv;

.field public static final s:Ltyv;

.field public static final t:Ltyv;

.field public static final u:Ltyv;

.field public static final v:Ltyv;

.field public static final w:Ltyv;

.field public static final x:Ltyv;

.field public static final y:Ltyv;

.field public static final z:Ltyv;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    new-instance v0, Ltyv;

    const-wide/16 v3, 0x4

    const/4 v5, 0x1

    const-string v1, "app_client"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v0, Lupe;->a:Ltyv;

    new-instance v1, Ltyv;

    const-wide/16 v4, 0x1

    const/4 v6, 0x1

    const-string v2, "carrier_auth"

    const/4 v3, -0x1

    invoke-direct/range {v1 .. v6}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v1, Lupe;->b:Ltyv;

    new-instance v2, Ltyv;

    const-wide/16 v5, 0x1

    const/4 v7, 0x1

    const-string v3, "wear3_oem_companion"

    const/4 v4, -0x1

    invoke-direct/range {v2 .. v7}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v2, Lupe;->c:Ltyv;

    new-instance v3, Ltyv;

    const-wide/16 v6, 0x1

    const/4 v8, 0x1

    const-string v4, "wear_await_data_sync_complete"

    const/4 v5, -0x1

    invoke-direct/range {v3 .. v8}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v3, Lupe;->d:Ltyv;

    new-instance v4, Ltyv;

    const-wide/16 v7, 0x8

    const/4 v9, 0x1

    const-string v5, "wear_backup_restore"

    const/4 v6, -0x1

    invoke-direct/range {v4 .. v9}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v4, Lupe;->e:Ltyv;

    new-instance v5, Ltyv;

    const-wide/16 v8, 0x2

    const/4 v10, 0x1

    const-string v6, "wear_consent"

    const/4 v7, -0x1

    invoke-direct/range {v5 .. v10}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v5, Lupe;->f:Ltyv;

    new-instance v6, Ltyv;

    const-wide/16 v9, 0x1

    const/4 v11, 0x1

    const-string v7, "wear_consent_recordoptin"

    const/4 v8, -0x1

    invoke-direct/range {v6 .. v11}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v6, Lupe;->g:Ltyv;

    new-instance v7, Ltyv;

    const-wide/16 v10, 0x1

    const/4 v12, 0x1

    const-string v8, "wear_consent_recordoptin_swaadl"

    const/4 v9, -0x1

    invoke-direct/range {v7 .. v12}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v7, Lupe;->h:Ltyv;

    new-instance v8, Ltyv;

    const-wide/16 v11, 0x2

    const/4 v13, 0x1

    const-string v9, "wear_consent_supervised"

    const/4 v10, -0x1

    invoke-direct/range {v8 .. v13}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v8, Lupe;->i:Ltyv;

    new-instance v9, Ltyv;

    const-wide/16 v12, 0x1

    const/4 v14, 0x1

    const-string v10, "wear_get_phone_switching_feature_status"

    const/4 v11, -0x1

    invoke-direct/range {v9 .. v14}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v9, Lupe;->j:Ltyv;

    new-instance v10, Ltyv;

    const-wide/16 v13, 0x1

    const/4 v15, 0x0

    const-string v11, "wear_kids_watch_transfer"

    const/4 v12, -0x1

    invoke-direct/range {v10 .. v15}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v10, Lupe;->k:Ltyv;

    new-instance v11, Ltyv;

    const-wide/16 v14, 0x1

    const/16 v16, 0x1

    const-string v12, "wear_fast_pair_account_key_sync"

    const/4 v13, -0x1

    invoke-direct/range {v11 .. v16}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v11, Lupe;->l:Ltyv;

    new-instance v12, Ltyv;

    const-wide/16 v15, 0x1

    const/16 v17, 0x1

    const-string v13, "wear_fast_pair_get_account_keys"

    const/4 v14, -0x1

    invoke-direct/range {v12 .. v17}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v12, Lupe;->m:Ltyv;

    new-instance v13, Ltyv;

    const-wide/16 v16, 0x1

    const/16 v18, 0x1

    const-string v14, "wear_fast_pair_get_account_key_by_account"

    const/4 v15, -0x1

    invoke-direct/range {v13 .. v18}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v13, Lupe;->n:Ltyv;

    new-instance v14, Ltyv;

    const-wide/16 v17, 0x1

    const/16 v19, 0x1

    const-string v15, "wear_flush_batched_data"

    const/16 v16, -0x1

    invoke-direct/range {v14 .. v19}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v14, Lupe;->o:Ltyv;

    new-instance v15, Ltyv;

    const-wide/16 v18, 0x1

    const/16 v20, 0x1

    const-string v16, "wear_get_related_configs"

    const/16 v17, -0x1

    invoke-direct/range {v15 .. v20}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v15, Lupe;->p:Ltyv;

    new-instance v16, Ltyv;

    const-wide/16 v19, 0x1

    const/16 v21, 0x1

    const-string v17, "wear_get_node_id"

    const/16 v18, -0x1

    invoke-direct/range {v16 .. v21}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v16, Lupe;->q:Ltyv;

    new-instance v17, Ltyv;

    const-wide/16 v20, 0x2

    const/16 v22, 0x1

    const-string v18, "wear_logging_service"

    const/16 v19, -0x1

    invoke-direct/range {v17 .. v22}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v17, Lupe;->r:Ltyv;

    new-instance v18, Ltyv;

    const-wide/16 v21, 0x1

    const/16 v23, 0x1

    const-string v19, "wear_retry_connection"

    const/16 v20, -0x1

    invoke-direct/range {v18 .. v23}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v18, Lupe;->s:Ltyv;

    new-instance v19, Ltyv;

    const-wide/16 v22, 0x1

    const/16 v24, 0x1

    const-string v20, "wear_set_cloud_sync_setting_by_node"

    const/16 v21, -0x1

    invoke-direct/range {v19 .. v24}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v19, Lupe;->t:Ltyv;

    new-instance v20, Ltyv;

    const-wide/16 v23, 0x2

    const/16 v25, 0x1

    const-string v21, "wear_first_party_consents"

    const/16 v22, -0x1

    invoke-direct/range {v20 .. v25}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v20, Lupe;->u:Ltyv;

    new-instance v21, Ltyv;

    const-wide/16 v24, 0x1

    const/16 v26, 0x1

    const-string v22, "wear_update_config"

    const/16 v23, -0x1

    invoke-direct/range {v21 .. v26}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v21, Lupe;->v:Ltyv;

    new-instance v22, Ltyv;

    const-wide/16 v25, 0x1

    const/16 v27, 0x1

    const-string v23, "wear_update_connection_retry_strategy"

    const/16 v24, -0x1

    invoke-direct/range {v22 .. v27}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v22, Lupe;->w:Ltyv;

    new-instance v23, Ltyv;

    const-wide/16 v26, 0x1

    const/16 v28, 0x1

    const-string v24, "wear_update_delay_config"

    const/16 v25, -0x1

    invoke-direct/range {v23 .. v28}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v23, Lupe;->x:Ltyv;

    new-instance v24, Ltyv;

    const-wide/16 v27, 0x1

    const/16 v29, 0x1

    const-string v25, "wearable_services"

    const/16 v26, -0x1

    invoke-direct/range {v24 .. v29}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v24, Lupe;->y:Ltyv;

    new-instance v25, Ltyv;

    const-wide/16 v28, 0x1

    const/16 v30, 0x1

    const-string v26, "wear_cancel_migration"

    const/16 v27, -0x1

    invoke-direct/range {v25 .. v30}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v25, Lupe;->z:Ltyv;

    new-instance v26, Ltyv;

    const-wide/16 v29, 0x2

    const/16 v31, 0x1

    const-string v27, "wear_customizable_screens"

    const/16 v28, -0x1

    invoke-direct/range {v26 .. v31}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v26, Lupe;->A:Ltyv;

    new-instance v27, Ltyv;

    const-wide/16 v30, 0x1

    const/16 v32, 0x1

    const-string v28, "wear_wifi_immediate_connect"

    const/16 v29, -0x1

    invoke-direct/range {v27 .. v32}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v27, Lupe;->B:Ltyv;

    new-instance v28, Ltyv;

    const-wide/16 v31, 0x1

    const/16 v33, 0x1

    const-string v29, "wear_get_node_active_network_metered"

    const/16 v30, -0x1

    invoke-direct/range {v28 .. v33}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v28, Lupe;->C:Ltyv;

    new-instance v29, Ltyv;

    const-wide/16 v32, 0x3

    const/16 v34, 0x1

    const-string v30, "wear_consents_per_watch"

    const/16 v31, -0x1

    invoke-direct/range {v29 .. v34}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v29, Lupe;->D:Ltyv;

    new-instance v30, Ltyv;

    const-wide/16 v33, 0x1

    const/16 v35, 0x1

    const-string v31, "wear_material3_experience"

    const/16 v32, -0x1

    invoke-direct/range {v30 .. v35}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v30, Lupe;->E:Ltyv;

    new-instance v31, Ltyv;

    const-wide/16 v34, 0x1

    const/16 v36, 0x1

    const-string v32, "wear_offload_connection"

    const/16 v33, -0x1

    invoke-direct/range {v31 .. v36}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v31, Lupe;->F:Ltyv;

    new-instance v32, Ltyv;

    const-wide/16 v35, 0x1

    const/16 v37, 0x1

    const-string v33, "wear_get_local_capabilities"

    const/16 v34, -0x1

    invoke-direct/range {v32 .. v37}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v32, Lupe;->G:Ltyv;

    new-instance v33, Ltyv;

    const-wide/16 v36, 0x1

    const/16 v38, 0x1

    const-string v34, "wear_notify_channel_flushed"

    const/16 v35, -0x1

    invoke-direct/range {v33 .. v38}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v33, Lupe;->H:Ltyv;

    move-object/from16 v34, v0

    const/16 v0, 0x22

    new-array v0, v0, [Ltyv;

    const/16 v35, 0x0

    aput-object v34, v0, v35

    const/16 v34, 0x1

    aput-object v1, v0, v34

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v3, v0, v1

    const/4 v1, 0x4

    aput-object v4, v0, v1

    const/4 v1, 0x5

    aput-object v5, v0, v1

    const/4 v1, 0x6

    aput-object v6, v0, v1

    const/4 v1, 0x7

    aput-object v7, v0, v1

    const/16 v1, 0x8

    aput-object v8, v0, v1

    const/16 v1, 0x9

    aput-object v9, v0, v1

    const/16 v1, 0xa

    aput-object v10, v0, v1

    const/16 v1, 0xb

    aput-object v11, v0, v1

    const/16 v1, 0xc

    aput-object v12, v0, v1

    const/16 v1, 0xd

    aput-object v13, v0, v1

    const/16 v1, 0xe

    aput-object v14, v0, v1

    const/16 v1, 0xf

    aput-object v15, v0, v1

    const/16 v1, 0x10

    aput-object v16, v0, v1

    const/16 v1, 0x11

    aput-object v17, v0, v1

    const/16 v1, 0x12

    aput-object v18, v0, v1

    const/16 v1, 0x13

    aput-object v19, v0, v1

    const/16 v1, 0x14

    aput-object v20, v0, v1

    const/16 v1, 0x15

    aput-object v21, v0, v1

    const/16 v1, 0x16

    aput-object v22, v0, v1

    const/16 v1, 0x17

    aput-object v23, v0, v1

    const/16 v1, 0x18

    aput-object v24, v0, v1

    const/16 v1, 0x19

    aput-object v25, v0, v1

    const/16 v1, 0x1a

    aput-object v26, v0, v1

    const/16 v1, 0x1b

    aput-object v27, v0, v1

    const/16 v1, 0x1c

    aput-object v28, v0, v1

    const/16 v1, 0x1d

    aput-object v29, v0, v1

    const/16 v1, 0x1e

    aput-object v30, v0, v1

    const/16 v1, 0x1f

    aput-object v31, v0, v1

    const/16 v1, 0x20

    aput-object v32, v0, v1

    const/16 v1, 0x21

    aput-object v33, v0, v1

    sput-object v0, Lupe;->I:[Ltyv;

    return-void
.end method
