.class public final enum Lxhe;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lxhe;

.field public static final enum b:Lxhe;

.field public static final enum c:Lxhe;

.field public static final enum d:Lxhe;

.field public static final enum e:Lxhe;

.field public static final enum f:Lxhe;

.field public static final enum g:Lxhe;

.field public static final enum h:Lxhe;

.field private static final synthetic i:[Lxhe;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lxhe;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxhe;->a:Lxhe;

    new-instance v1, Lxhe;

    const-string v2, "NEEDS_SIGN_IN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxhe;->b:Lxhe;

    new-instance v2, Lxhe;

    const-string v3, "UNSUPPORTED_FOR_USER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxhe;->c:Lxhe;

    new-instance v3, Lxhe;

    const-string v4, "NEEDS_ONBOARDING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxhe;->d:Lxhe;

    new-instance v4, Lxhe;

    const-string v5, "SETUP_COMPLETE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxhe;->e:Lxhe;

    new-instance v5, Lxhe;

    const-string v6, "ACCESS_DENIED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lxhe;->f:Lxhe;

    new-instance v6, Lxhe;

    const-string v7, "UNSUPPORTED_FOR_DEVICE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lxhe;->g:Lxhe;

    new-instance v7, Lxhe;

    const-string v8, "UNSUPPORTED_FOR_ALL_USERS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lxhe;->h:Lxhe;

    filled-new-array/range {v0 .. v7}, [Lxhe;

    move-result-object v0

    sput-object v0, Lxhe;->i:[Lxhe;

    return-void
.end method

.method public static values()[Lxhe;
    .locals 1

    sget-object v0, Lxhe;->i:[Lxhe;

    invoke-virtual {v0}, [Lxhe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxhe;

    return-object v0
.end method
