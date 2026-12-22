.class public final enum Ltgw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltgw;

.field public static final enum b:Ltgw;

.field public static final enum c:Ltgw;

.field public static final enum d:Ltgw;

.field public static final enum e:Ltgw;

.field public static final enum f:Ltgw;

.field public static final enum g:Ltgw;

.field private static final synthetic h:[Ltgw;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltgw;

    const-string v1, "NARROWEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltgw;->a:Ltgw;

    new-instance v1, Ltgw;

    const-string v2, "WIDEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltgw;->b:Ltgw;

    new-instance v2, Ltgw;

    const-string v3, "MIDDLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltgw;->c:Ltgw;

    new-instance v3, Ltgw;

    const-string v4, "NARROWEST_RM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltgw;->d:Ltgw;

    new-instance v4, Ltgw;

    const-string v5, "WIDEST_RM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltgw;->e:Ltgw;

    new-instance v5, Ltgw;

    const-string v6, "MIDDLE_RM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltgw;->f:Ltgw;

    new-instance v6, Ltgw;

    const-string v7, "UNKNOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ltgw;->g:Ltgw;

    filled-new-array/range {v0 .. v6}, [Ltgw;

    move-result-object v0

    sput-object v0, Ltgw;->h:[Ltgw;

    return-void
.end method

.method public static values()[Ltgw;
    .locals 1

    sget-object v0, Ltgw;->h:[Ltgw;

    invoke-virtual {v0}, [Ltgw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltgw;

    return-object v0
.end method
