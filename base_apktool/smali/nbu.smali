.class public final enum Lnbu;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnbu;

.field public static final enum b:Lnbu;

.field public static final enum c:Lnbu;

.field public static final enum d:Lnbu;

.field public static final enum e:Lnbu;

.field public static final enum f:Lnbu;

.field public static final enum g:Lnbu;

.field public static final enum h:Lnbu;

.field private static final synthetic i:[Lnbu;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lnbu;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnbu;->a:Lnbu;

    new-instance v1, Lnbu;

    const-string v2, "DEBLUR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnbu;->b:Lnbu;

    new-instance v2, Lnbu;

    const-string v3, "ZOOM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnbu;->c:Lnbu;

    new-instance v3, Lnbu;

    const-string v4, "FOCUS_STACK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnbu;->d:Lnbu;

    new-instance v4, Lnbu;

    const-string v5, "STEREO_PORTRAIT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnbu;->e:Lnbu;

    new-instance v5, Lnbu;

    const-string v6, "STEREO_PORTRAIT_ZOOM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnbu;->f:Lnbu;

    new-instance v6, Lnbu;

    const-string v7, "MULTI_RESOLUTION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnbu;->g:Lnbu;

    new-instance v7, Lnbu;

    const-string v8, "CENTAUR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnbu;->h:Lnbu;

    filled-new-array/range {v0 .. v7}, [Lnbu;

    move-result-object v0

    sput-object v0, Lnbu;->i:[Lnbu;

    return-void
.end method

.method public static values()[Lnbu;
    .locals 1

    sget-object v0, Lnbu;->i:[Lnbu;

    invoke-virtual {v0}, [Lnbu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnbu;

    return-object v0
.end method
