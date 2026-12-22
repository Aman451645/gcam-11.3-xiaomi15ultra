.class public final enum Laake;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Laake;

.field public static final enum b:Laake;

.field public static final enum c:Laake;

.field public static final enum d:Laake;

.field public static final enum e:Laake;

.field public static final enum f:Laake;

.field public static final enum g:Laake;

.field public static final enum h:Laake;

.field public static final enum i:Laake;

.field public static final enum j:Laake;

.field public static final enum k:Laake;

.field public static final enum l:Laake;

.field public static final n:Laakd;

.field private static final synthetic o:[Laake;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Laake;

    const-string v1, "DETECTION_SKIP_REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laake;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laake;->a:Laake;

    new-instance v1, Laake;

    const-string v2, "DETECTION_SKIP_REASON_NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laake;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laake;->b:Laake;

    new-instance v2, Laake;

    const-string v3, "DETECTION_SKIP_REASON_DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Laake;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laake;->c:Laake;

    new-instance v3, Laake;

    const-string v4, "DETECTION_SKIP_REASON_NOT_INITIALIZED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Laake;-><init>(Ljava/lang/String;II)V

    sput-object v3, Laake;->d:Laake;

    new-instance v4, Laake;

    const-string v5, "DETECTION_SKIP_REASON_NOT_PRIMARY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Laake;-><init>(Ljava/lang/String;II)V

    sput-object v4, Laake;->e:Laake;

    new-instance v5, Laake;

    const-string v6, "DETECTION_SKIP_REASON_WRONG_ZOOM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Laake;-><init>(Ljava/lang/String;II)V

    sput-object v5, Laake;->f:Laake;

    new-instance v6, Laake;

    const-string v7, "DETECTION_SKIP_REASON_WRONG_MODE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Laake;-><init>(Ljava/lang/String;II)V

    sput-object v6, Laake;->g:Laake;

    new-instance v7, Laake;

    const-string v8, "DETECTION_SKIP_REASON_INVALID_RESULT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Laake;-><init>(Ljava/lang/String;II)V

    sput-object v7, Laake;->h:Laake;

    new-instance v8, Laake;

    const-string v9, "DETECTION_SKIP_REASON_BAD_THERMALS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Laake;-><init>(Ljava/lang/String;II)V

    sput-object v8, Laake;->i:Laake;

    new-instance v9, Laake;

    const-string v10, "DETECTION_SKIP_REASON_MISSING_INFO"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Laake;-><init>(Ljava/lang/String;II)V

    sput-object v9, Laake;->j:Laake;

    new-instance v10, Laake;

    const-string v11, "DETECTION_SKIP_REASON_BAD_REGION_SIZE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Laake;-><init>(Ljava/lang/String;II)V

    sput-object v10, Laake;->k:Laake;

    new-instance v11, Laake;

    const-string v12, "DETECTION_SKIP_REASON_GCAM_DECISION"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Laake;-><init>(Ljava/lang/String;II)V

    sput-object v11, Laake;->l:Laake;

    filled-new-array/range {v0 .. v11}, [Laake;

    move-result-object v0

    sput-object v0, Laake;->o:[Laake;

    new-instance v0, Laakd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laake;->n:Laakd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laake;->m:I

    return-void
.end method

.method public static b(I)Laake;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Laake;->l:Laake;

    goto :goto_0

    :pswitch_1
    sget-object p0, Laake;->k:Laake;

    goto :goto_0

    :pswitch_2
    sget-object p0, Laake;->j:Laake;

    goto :goto_0

    :pswitch_3
    sget-object p0, Laake;->i:Laake;

    goto :goto_0

    :pswitch_4
    sget-object p0, Laake;->h:Laake;

    goto :goto_0

    :pswitch_5
    sget-object p0, Laake;->g:Laake;

    goto :goto_0

    :pswitch_6
    sget-object p0, Laake;->f:Laake;

    goto :goto_0

    :pswitch_7
    sget-object p0, Laake;->e:Laake;

    goto :goto_0

    :pswitch_8
    sget-object p0, Laake;->d:Laake;

    goto :goto_0

    :pswitch_9
    sget-object p0, Laake;->c:Laake;

    goto :goto_0

    :pswitch_a
    sget-object p0, Laake;->b:Laake;

    goto :goto_0

    :pswitch_b
    sget-object p0, Laake;->a:Laake;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Laake;
    .locals 1

    sget-object v0, Laake;->o:[Laake;

    invoke-virtual {v0}, [Laake;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laake;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laake;->m:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laake;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
