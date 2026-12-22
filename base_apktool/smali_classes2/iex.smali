.class public final Liex;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Liew;

.field public static final b:Liew;

.field public static final c:Liew;

.field public static final d:Liew;

.field public static final e:Liew;

.field public static final f:Liew;

.field public static final g:Liew;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liew;

    new-instance v1, Lesy;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lesy;-><init>(I)V

    new-instance v2, Lesy;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lesy;-><init>(I)V

    const-string v3, "engine"

    invoke-direct {v0, v3, v1, v2}, Liew;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)V

    sput-object v0, Liex;->a:Liew;

    new-instance v0, Liew;

    new-instance v1, Lesy;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lesy;-><init>(I)V

    new-instance v2, Lesy;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lesy;-><init>(I)V

    const-string v3, "model"

    invoke-direct {v0, v3, v1, v2}, Liew;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)V

    sput-object v0, Liex;->b:Liew;

    new-instance v0, Liew;

    new-instance v1, Lesy;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lesy;-><init>(I)V

    new-instance v2, Lesy;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lesy;-><init>(I)V

    const-string v3, "lora"

    invoke-direct {v0, v3, v1, v2}, Liew;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)V

    sput-object v0, Liex;->c:Liew;

    new-instance v0, Liew;

    new-instance v1, Liev;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Liev;-><init>(I)V

    new-instance v2, Liev;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Liev;-><init>(I)V

    const-string v3, "drafter"

    invoke-direct {v0, v3, v1, v2}, Liew;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)V

    sput-object v0, Liex;->d:Liew;

    new-instance v0, Liew;

    new-instance v1, Liev;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Liev;-><init>(I)V

    new-instance v2, Lesy;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lesy;-><init>(I)V

    const-string v3, "image_encoder"

    invoke-direct {v0, v3, v1, v2}, Liew;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)V

    sput-object v0, Liex;->e:Liew;

    new-instance v0, Liew;

    new-instance v1, Lesy;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lesy;-><init>(I)V

    new-instance v2, Lesy;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lesy;-><init>(I)V

    const-string v3, "audio_encoder"

    invoke-direct {v0, v3, v1, v2}, Liew;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)V

    sput-object v0, Liex;->f:Liew;

    new-instance v0, Liew;

    new-instance v1, Lesy;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lesy;-><init>(I)V

    new-instance v2, Lesy;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lesy;-><init>(I)V

    const-string v3, "kv_cache"

    invoke-direct {v0, v3, v1, v2}, Liew;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)V

    sput-object v0, Liex;->g:Liew;

    return-void
.end method
