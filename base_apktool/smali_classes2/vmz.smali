.class public final enum Lvmz;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lvmz;

.field public static final enum b:Lvmz;

.field public static final enum c:Lvmz;

.field public static final enum d:Lvmz;

.field public static final enum e:Lvmz;

.field public static final enum f:Lvmz;

.field public static final enum g:Lvmz;

.field public static final enum h:Lvmz;

.field private static final synthetic k:[Lvmz;


# instance fields
.field public final i:I

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lvmz;

    const-string v1, "ROTATION_0"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v2}, Lvmz;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lvmz;->a:Lvmz;

    new-instance v1, Lvmz;

    const-string v4, "FLIP_ROTATION_0"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5, v2}, Lvmz;-><init>(Ljava/lang/String;IIZ)V

    sput-object v1, Lvmz;->b:Lvmz;

    move v4, v2

    new-instance v2, Lvmz;

    const-string v6, "ROTATION_90"

    const/16 v7, 0x8

    invoke-direct {v2, v6, v5, v7, v3}, Lvmz;-><init>(Ljava/lang/String;IIZ)V

    sput-object v2, Lvmz;->c:Lvmz;

    move v5, v3

    new-instance v3, Lvmz;

    const-string v6, "FLIP_ROTATION_90"

    const/4 v7, 0x3

    const/4 v8, 0x5

    invoke-direct {v3, v6, v7, v8, v5}, Lvmz;-><init>(Ljava/lang/String;IIZ)V

    sput-object v3, Lvmz;->d:Lvmz;

    move v6, v4

    new-instance v4, Lvmz;

    const-string v9, "ROTATION_180"

    const/4 v10, 0x4

    invoke-direct {v4, v9, v10, v7, v6}, Lvmz;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, Lvmz;->e:Lvmz;

    move v7, v5

    new-instance v5, Lvmz;

    const-string v9, "FLIP_ROTATION_180"

    invoke-direct {v5, v9, v8, v10, v6}, Lvmz;-><init>(Ljava/lang/String;IIZ)V

    sput-object v5, Lvmz;->f:Lvmz;

    new-instance v6, Lvmz;

    const-string v8, "ROTATION_270"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v9, v7}, Lvmz;-><init>(Ljava/lang/String;IIZ)V

    sput-object v6, Lvmz;->g:Lvmz;

    move v8, v7

    new-instance v7, Lvmz;

    const-string v9, "FLIP_ROTATION_270"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v10, v8}, Lvmz;-><init>(Ljava/lang/String;IIZ)V

    sput-object v7, Lvmz;->h:Lvmz;

    filled-new-array/range {v0 .. v7}, [Lvmz;

    move-result-object v0

    sput-object v0, Lvmz;->k:[Lvmz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvmz;->i:I

    iput-boolean p4, p0, Lvmz;->j:Z

    return-void
.end method

.method public static a(IZ)Lvmz;
    .locals 1

    if-eqz p0, :cond_6

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_4

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, Lvmz;->h:Lvmz;

    goto :goto_0

    :cond_0
    sget-object p0, Lvmz;->g:Lvmz;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported rotation value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-eqz p1, :cond_3

    sget-object p0, Lvmz;->f:Lvmz;

    goto :goto_0

    :cond_3
    sget-object p0, Lvmz;->e:Lvmz;

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    sget-object p0, Lvmz;->d:Lvmz;

    goto :goto_0

    :cond_5
    sget-object p0, Lvmz;->c:Lvmz;

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    sget-object p0, Lvmz;->b:Lvmz;

    goto :goto_0

    :cond_7
    sget-object p0, Lvmz;->a:Lvmz;

    :goto_0
    return-object p0
.end method

.method public static values()[Lvmz;
    .locals 1

    sget-object v0, Lvmz;->k:[Lvmz;

    invoke-virtual {v0}, [Lvmz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvmz;

    return-object v0
.end method
