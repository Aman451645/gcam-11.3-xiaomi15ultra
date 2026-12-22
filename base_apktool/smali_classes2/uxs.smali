.class public final enum Luxs;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luxs;

.field public static final enum b:Luxs;

.field public static final enum c:Luxs;

.field public static final enum d:Luxs;

.field public static final enum e:Luxs;

.field public static final enum f:Luxs;

.field public static final enum g:Luxs;

.field public static final enum h:Luxs;

.field public static final enum i:Luxs;

.field public static final enum j:Luxs;

.field public static final enum k:Luxs;

.field public static final enum l:Luxs;

.field public static final enum m:Luxs;

.field public static final enum n:Luxs;

.field private static final synthetic p:[Luxs;


# instance fields
.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Luxs;

    const-string v1, "VIDEO_BUFFER_DELAY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Luxs;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Luxs;->a:Luxs;

    new-instance v1, Luxs;

    const-string v4, "AUDIO_BUFFER_DELAY"

    invoke-direct {v1, v4, v3, v2}, Luxs;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Luxs;->b:Luxs;

    new-instance v4, Luxs;

    const-string v5, "VIDEO_TRACK_FAIL_TO_START"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v3}, Luxs;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Luxs;->c:Luxs;

    new-instance v5, Luxs;

    const-string v6, "AUDIO_TRACK_FAIL_TO_START"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v2}, Luxs;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Luxs;->d:Luxs;

    move-object v6, v4

    new-instance v4, Luxs;

    const-string v7, "METADATA_DELAY"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v2}, Luxs;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Luxs;->e:Luxs;

    move-object v7, v5

    new-instance v5, Luxs;

    const-string v8, "METADATA_NOT_FOUND"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v2}, Luxs;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Luxs;->f:Luxs;

    move-object v8, v6

    new-instance v6, Luxs;

    const-string v9, "AUDIO_RECORD_ERROR"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v2}, Luxs;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, Luxs;->g:Luxs;

    move-object v9, v7

    new-instance v7, Luxs;

    const-string v10, "MUXER_STOP_ERROR"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v3}, Luxs;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, Luxs;->h:Luxs;

    move-object v10, v8

    new-instance v8, Luxs;

    const-string v11, "MUXER_DELAY"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v3}, Luxs;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, Luxs;->i:Luxs;

    move-object v11, v9

    new-instance v9, Luxs;

    const-string v12, "MEDIA_CODEC_ERROR_AUDIO"

    const/16 v13, 0x9

    invoke-direct {v9, v12, v13, v3}, Luxs;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, Luxs;->j:Luxs;

    move-object v12, v10

    new-instance v10, Luxs;

    const-string v13, "MEDIA_CODEC_ERROR_VIDEO"

    const/16 v14, 0xa

    invoke-direct {v10, v13, v14, v3}, Luxs;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, Luxs;->k:Luxs;

    move-object v13, v11

    new-instance v11, Luxs;

    const-string v14, "FILE_LOST"

    const/16 v15, 0xb

    invoke-direct {v11, v14, v15, v2}, Luxs;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, Luxs;->l:Luxs;

    move-object v14, v12

    new-instance v12, Luxs;

    const-string v15, "CONSECUTIVE_MISSED_METADATA"

    const/16 v3, 0xc

    invoke-direct {v12, v15, v3, v2}, Luxs;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, Luxs;->m:Luxs;

    move-object v3, v13

    new-instance v13, Luxs;

    const-string v2, "OTHER"

    const/16 v15, 0xd

    move-object/from16 v16, v0

    const/4 v0, 0x1

    invoke-direct {v13, v2, v15, v0}, Luxs;-><init>(Ljava/lang/String;IZ)V

    sput-object v13, Luxs;->n:Luxs;

    move-object v2, v14

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Luxs;

    move-result-object v0

    sput-object v0, Luxs;->p:[Luxs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Luxs;->o:Z

    return-void
.end method

.method public static values()[Luxs;
    .locals 1

    sget-object v0, Luxs;->p:[Luxs;

    invoke-virtual {v0}, [Luxs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luxs;

    return-object v0
.end method
