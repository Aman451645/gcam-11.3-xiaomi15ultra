.class public final enum Lxlv;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lxlv;

.field public static final enum b:Lxlv;

.field public static final enum c:Lxlv;

.field public static final enum d:Lxlv;

.field public static final enum e:Lxlv;

.field public static final enum f:Lxlv;

.field public static final enum g:Lxlv;

.field public static final enum h:Lxlv;

.field public static final enum i:Lxlv;

.field public static final enum j:Lxlv;

.field public static final enum k:Lxlv;

.field public static final enum l:Lxlv;

.field public static final enum m:Lxlv;

.field public static final enum n:Lxlv;

.field private static final synthetic o:[Lxlv;


# instance fields
.field private final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lxlv;

    const-string v1, "ERROR_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxlv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxlv;->a:Lxlv;

    new-instance v1, Lxlv;

    const-string v2, "ERROR_TYPE_INVALID_REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lxlv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxlv;->b:Lxlv;

    new-instance v2, Lxlv;

    const-string v3, "ERROR_TYPE_NO_SPEECH_DETECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lxlv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxlv;->c:Lxlv;

    new-instance v3, Lxlv;

    const-string v4, "ERROR_TYPE_NETWORK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lxlv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxlv;->d:Lxlv;

    new-instance v4, Lxlv;

    const-string v5, "ERROR_TYPE_INSUFFICIENT_PERMISSION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lxlv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lxlv;->e:Lxlv;

    new-instance v5, Lxlv;

    const-string v6, "ERROR_TYPE_MIC_BUSY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lxlv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lxlv;->f:Lxlv;

    new-instance v6, Lxlv;

    const-string v7, "ERROR_TYPE_AUDIO_BUFFER_OVERFLOW"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lxlv;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lxlv;->g:Lxlv;

    new-instance v7, Lxlv;

    const-string v8, "ERROR_TYPE_SODA"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lxlv;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lxlv;->h:Lxlv;

    new-instance v8, Lxlv;

    const-string v9, "ERROR_TYPE_RECOGNIZER_BUSY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lxlv;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lxlv;->i:Lxlv;

    new-instance v9, Lxlv;

    const-string v10, "ERROR_TYPE_CANCELLED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lxlv;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lxlv;->j:Lxlv;

    new-instance v10, Lxlv;

    const-string v11, "ERROR_TYPE_AICORE_NOT_ENABLED_RUNTIME_LIMITS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lxlv;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lxlv;->k:Lxlv;

    new-instance v11, Lxlv;

    const-string v12, "ERROR_TYPE_AICORE_APP_QUOTA"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lxlv;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lxlv;->l:Lxlv;

    new-instance v12, Lxlv;

    const-string v13, "ERROR_TYPE_S3_ERROR"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lxlv;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lxlv;->m:Lxlv;

    new-instance v13, Lxlv;

    const-string v14, "ERROR_TYPE_AICORE"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lxlv;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lxlv;->n:Lxlv;

    filled-new-array/range {v0 .. v13}, [Lxlv;

    move-result-object v0

    sput-object v0, Lxlv;->o:[Lxlv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxlv;->p:I

    return-void
.end method

.method public static b(I)Lxlv;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lxlv;->n:Lxlv;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lxlv;->m:Lxlv;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lxlv;->l:Lxlv;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lxlv;->k:Lxlv;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lxlv;->j:Lxlv;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lxlv;->i:Lxlv;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lxlv;->h:Lxlv;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lxlv;->g:Lxlv;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lxlv;->f:Lxlv;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lxlv;->e:Lxlv;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lxlv;->d:Lxlv;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lxlv;->c:Lxlv;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lxlv;->b:Lxlv;

    goto :goto_0

    :pswitch_d
    sget-object p0, Lxlv;->a:Lxlv;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lxlv;
    .locals 1

    sget-object v0, Lxlv;->o:[Lxlv;

    invoke-virtual {v0}, [Lxlv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxlv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lxlv;->p:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lxlv;->p:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
