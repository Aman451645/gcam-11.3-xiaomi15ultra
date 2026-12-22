.class public final enum Ljhm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljhm;

.field public static final enum b:Ljhm;

.field public static final enum c:Ljhm;

.field public static final enum d:Ljhm;

.field public static final enum e:Ljhm;

.field private static final synthetic f:[Ljhm;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljhm;

    const-string v1, "AUDIO_ZOOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljhm;->a:Ljhm;

    new-instance v1, Ljhm;

    const-string v2, "MICA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljhm;->b:Ljhm;

    new-instance v2, Ljhm;

    const-string v3, "BIOTITE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljhm;->c:Ljhm;

    new-instance v3, Ljhm;

    const-string v4, "SPEECH_ENHANCEMENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljhm;->d:Ljhm;

    new-instance v4, Ljhm;

    const-string v5, "CALYXO"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljhm;->e:Ljhm;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljhm;

    move-result-object v0

    sput-object v0, Ljhm;->f:[Ljhm;

    return-void
.end method

.method public static values()[Ljhm;
    .locals 1

    sget-object v0, Ljhm;->f:[Ljhm;

    invoke-virtual {v0}, [Ljhm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljhm;

    return-object v0
.end method
