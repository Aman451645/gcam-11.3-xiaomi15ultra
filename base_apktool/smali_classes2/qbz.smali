.class public final enum Lqbz;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqbz;

.field public static final enum b:Lqbz;

.field public static final enum c:Lqbz;

.field public static final enum d:Lqbz;

.field public static final enum e:Lqbz;

.field public static final enum f:Lqbz;

.field public static final enum g:Lqbz;

.field public static final enum h:Lqbz;

.field public static final enum i:Lqbz;

.field public static final enum j:Lqbz;

.field public static final enum k:Lqbz;

.field public static final enum l:Lqbz;

.field public static final enum m:Lqbz;

.field public static final enum n:Lqbz;

.field public static final enum o:Lqbz;

.field public static final enum p:Lqbz;

.field private static final synthetic q:[Lqbz;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v1, Lqbz;

    const-string v0, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqbz;->a:Lqbz;

    new-instance v2, Lqbz;

    const-string v0, "NO_ERROR"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqbz;->b:Lqbz;

    new-instance v3, Lqbz;

    const-string v0, "INVALID_BURST_SIZE"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqbz;->c:Lqbz;

    new-instance v4, Lqbz;

    const-string v0, "INVALID_RESOURCES"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqbz;->d:Lqbz;

    new-instance v5, Lqbz;

    const-string v0, "INVALID_METERING_METADATA"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lqbz;->e:Lqbz;

    new-instance v6, Lqbz;

    const-string v0, "INVALID_RESULTS"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lqbz;->f:Lqbz;

    new-instance v7, Lqbz;

    const-string v0, "INVALID_LATEST_VIEWFINDER_FRAME"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lqbz;->g:Lqbz;

    new-instance v8, Lqbz;

    const-string v0, "INVALID_SHOT"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lqbz;->h:Lqbz;

    new-instance v9, Lqbz;

    const-string v0, "INTERRUPTED_RESULTS"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lqbz;->i:Lqbz;

    new-instance v10, Lqbz;

    const-string v0, "END_PAYLOAD_ERROR"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lqbz;->j:Lqbz;

    new-instance v11, Lqbz;

    const-string v0, "END_SHOT_CAPTURE_ERROR"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lqbz;->k:Lqbz;

    new-instance v12, Lqbz;

    const-string v0, "UNKNOWN_ERROR"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lqbz;->l:Lqbz;

    new-instance v13, Lqbz;

    const-string v0, "INVALID_IMAGE"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lqbz;->m:Lqbz;

    new-instance v14, Lqbz;

    const-string v0, "FRAME_ABORTED"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lqbz;->n:Lqbz;

    new-instance v15, Lqbz;

    const-string v0, "INVALID_FRAME_METADATA"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lqbz;->o:Lqbz;

    new-instance v0, Lqbz;

    const-string v1, "CLOSED_RESOURCE"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqbz;->p:Lqbz;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lqbz;

    move-result-object v0

    sput-object v0, Lqbz;->q:[Lqbz;

    return-void
.end method

.method public static values()[Lqbz;
    .locals 1

    sget-object v0, Lqbz;->q:[Lqbz;

    invoke-virtual {v0}, [Lqbz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqbz;

    return-object v0
.end method


# virtual methods
.method public final a()Llvv;
    .locals 1

    invoke-virtual {p0}, Lqbz;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    new-instance p0, Llvv;

    const-string v0, "Missing Frame metadata"

    invoke-direct {p0, v0}, Llvv;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    new-instance p0, Llvv;

    const-string v0, "Frame aborted"

    invoke-direct {p0, v0}, Llvv;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    new-instance p0, Llvv;

    const-string v0, "Missing image"

    invoke-direct {p0, v0}, Llvv;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    new-instance p0, Llvv;

    const-string v0, "Something went wrong."

    invoke-direct {p0, v0}, Llvv;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    new-instance p0, Llve;

    const-string v0, "Error ending the HDR+ shot"

    invoke-direct {p0, v0}, Llve;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    new-instance p0, Llvd;

    const-string v0, "Error ending the payload"

    invoke-direct {p0, v0}, Llvd;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    new-instance p0, Llvq;

    invoke-direct {p0}, Llvq;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance p0, Llvk;

    const-string v0, "Invalid or null shot returned."

    invoke-direct {p0, v0}, Llvk;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    new-instance p0, Llvo;

    invoke-direct {p0}, Llvo;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance p0, Llvr;

    invoke-direct {p0}, Llvr;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance p0, Llvn;

    const-string v0, "Required metering metadata not found."

    invoke-direct {p0, v0}, Llvn;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Llvc;

    const-string v0, "No payload was requested."

    invoke-direct {p0, v0}, Llvc;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Llvw;

    invoke-direct {p0}, Llvw;-><init>()V

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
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

.method public final b()V
    .locals 1

    sget-object v0, Lqbz;->d:Lqbz;

    invoke-virtual {p0, v0}, Lqbz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lqbz;->p:Lqbz;

    invoke-virtual {p0, v0}, Lqbz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lqbz;->a()Llvv;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0

    :cond_1
    new-instance p0, Lvct;

    const-string v0, "Required resource closed."

    invoke-direct {p0, v0}, Lvct;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lvcu;

    const-string v0, "Required resource not found."

    invoke-direct {p0, v0}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p0
.end method
