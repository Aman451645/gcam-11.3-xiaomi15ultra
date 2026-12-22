.class public final Lczv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lczw;

.field public static final b:Lczw;

.field public static final c:Lczw;

.field public static final d:Lczw;

.field public static final e:Lczw;

.field public static final f:Lczw;

.field public static final g:Lczw;

.field public static final h:Lczw;

.field public static final i:Lczw;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lczx;

    const-string v1, "caption bar"

    invoke-direct {v0, v1}, Lczx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lczv;->a:Lczw;

    new-instance v1, Lczx;

    const-string v2, "display cutout"

    invoke-direct {v1, v2}, Lczx;-><init>(Ljava/lang/String;)V

    sput-object v1, Lczv;->b:Lczw;

    new-instance v2, Lczx;

    const-string v3, "ime"

    invoke-direct {v2, v3}, Lczx;-><init>(Ljava/lang/String;)V

    sput-object v2, Lczv;->c:Lczw;

    new-instance v3, Lczx;

    const-string v4, "mandatory system gestures"

    invoke-direct {v3, v4}, Lczx;-><init>(Ljava/lang/String;)V

    sput-object v3, Lczv;->d:Lczw;

    new-instance v4, Lczx;

    const-string v5, "navigation bars"

    invoke-direct {v4, v5}, Lczx;-><init>(Ljava/lang/String;)V

    sput-object v4, Lczv;->e:Lczw;

    new-instance v5, Lczx;

    const-string v6, "status bars"

    invoke-direct {v5, v6}, Lczx;-><init>(Ljava/lang/String;)V

    sput-object v5, Lczv;->f:Lczw;

    new-instance v6, Lcxe;

    const/4 v7, 0x3

    new-array v8, v7, [Lczw;

    const/4 v9, 0x0

    aput-object v5, v8, v9

    const/4 v10, 0x1

    aput-object v4, v8, v10

    const/4 v11, 0x2

    aput-object v0, v8, v11

    const-string v12, "system bars"

    invoke-direct {v6, v12, v8}, Lcxe;-><init>(Ljava/lang/String;[Lczw;)V

    new-instance v6, Lczx;

    const-string v8, "system gestures"

    invoke-direct {v6, v8}, Lczx;-><init>(Ljava/lang/String;)V

    sput-object v6, Lczv;->g:Lczw;

    new-instance v8, Lczx;

    const-string v12, "tappable element"

    invoke-direct {v8, v12}, Lczx;-><init>(Ljava/lang/String;)V

    sput-object v8, Lczv;->h:Lczw;

    new-instance v12, Lczx;

    const-string v13, "waterfall"

    invoke-direct {v12, v13}, Lczx;-><init>(Ljava/lang/String;)V

    sput-object v12, Lczv;->i:Lczw;

    new-instance v13, Lcxe;

    const/4 v14, 0x6

    new-array v15, v14, [Lczw;

    aput-object v5, v15, v9

    aput-object v4, v15, v10

    aput-object v0, v15, v11

    aput-object v1, v15, v7

    move/from16 v16, v7

    const/4 v7, 0x4

    aput-object v2, v15, v7

    const/16 v17, 0x5

    aput-object v8, v15, v17

    move/from16 v18, v9

    const-string v9, "safe drawing"

    invoke-direct {v13, v9, v15}, Lcxe;-><init>(Ljava/lang/String;[Lczw;)V

    new-instance v9, Lcxe;

    new-array v13, v7, [Lczw;

    aput-object v3, v13, v18

    aput-object v6, v13, v10

    aput-object v8, v13, v11

    aput-object v12, v13, v16

    const-string v15, "safe gestures"

    invoke-direct {v9, v15, v13}, Lcxe;-><init>(Ljava/lang/String;[Lczw;)V

    new-instance v9, Lcxe;

    const/16 v13, 0x9

    new-array v13, v13, [Lczw;

    aput-object v5, v13, v18

    aput-object v4, v13, v10

    aput-object v0, v13, v11

    aput-object v2, v13, v16

    aput-object v6, v13, v7

    aput-object v3, v13, v17

    aput-object v8, v13, v14

    const/4 v0, 0x7

    aput-object v1, v13, v0

    const/16 v0, 0x8

    aput-object v12, v13, v0

    const-string v0, "safe content"

    invoke-direct {v9, v0, v13}, Lcxe;-><init>(Ljava/lang/String;[Lczw;)V

    return-void
.end method
