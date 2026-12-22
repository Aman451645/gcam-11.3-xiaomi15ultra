.class public final enum Lslc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lslc;

.field public static final enum b:Lslc;

.field public static final enum c:Lslc;

.field public static final enum d:Lslc;

.field public static final enum e:Lslc;

.field public static final enum f:Lslc;

.field public static final enum g:Lslc;

.field public static final enum h:Lslc;

.field public static final enum i:Lslc;

.field private static final synthetic n:[Lslc;


# instance fields
.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lslc;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lslc;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v0, Lslc;->a:Lslc;

    new-instance v1, Lslc;

    const/4 v7, 0x0

    const-string v2, "TILT_UP"

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v7}, Lslc;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v1, Lslc;->b:Lslc;

    new-instance v2, Lslc;

    const/4 v8, 0x0

    const-string v3, "TILT_DOWN"

    const/4 v4, 0x2

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v8}, Lslc;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v2, Lslc;->c:Lslc;

    new-instance v3, Lslc;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v4, "PAN_LEFT"

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lslc;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v3, Lslc;->d:Lslc;

    new-instance v4, Lslc;

    const/4 v10, 0x1

    const-string v5, "PAN_RIGHT"

    const/4 v6, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lslc;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v4, Lslc;->e:Lslc;

    new-instance v5, Lslc;

    const/4 v11, 0x0

    const-string v6, "TILT_UP_AND_PAN_LEFT"

    const/4 v7, 0x5

    const/4 v8, 0x1

    invoke-direct/range {v5 .. v11}, Lslc;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v5, Lslc;->f:Lslc;

    new-instance v6, Lslc;

    const/4 v12, 0x1

    const-string v7, "TILT_UP_AND_PAN_RIGHT"

    const/4 v8, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lslc;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v6, Lslc;->g:Lslc;

    new-instance v7, Lslc;

    const/4 v13, 0x0

    const-string v8, "TILT_DOWN_AND_PAN_LEFT"

    const/4 v9, 0x7

    const/4 v11, 0x1

    invoke-direct/range {v7 .. v13}, Lslc;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v7, Lslc;->h:Lslc;

    new-instance v8, Lslc;

    const/4 v14, 0x1

    const-string v9, "TILT_DOWN_AND_PAN_RIGHT"

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lslc;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v8, Lslc;->i:Lslc;

    filled-new-array/range {v0 .. v8}, [Lslc;

    move-result-object v0

    sput-object v0, Lslc;->n:[Lslc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lslc;->j:Z

    iput-boolean p4, p0, Lslc;->k:Z

    iput-boolean p5, p0, Lslc;->l:Z

    iput-boolean p6, p0, Lslc;->m:Z

    return-void
.end method

.method public static values()[Lslc;
    .locals 1

    sget-object v0, Lslc;->n:[Lslc;

    invoke-virtual {v0}, [Lslc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lslc;

    return-object v0
.end method
