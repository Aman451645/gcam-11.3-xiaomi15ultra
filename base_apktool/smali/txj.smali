.class public final enum Ltxj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltxj;

.field public static final enum b:Ltxj;

.field public static final enum c:Ltxj;

.field public static final enum d:Ltxj;

.field private static final synthetic f:[Ltxj;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltxj;

    const-string v1, "ZWIEBACK"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Ltxj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltxj;->a:Ltxj;

    new-instance v1, Ltxj;

    const/4 v2, 0x1

    const/4 v4, 0x4

    const-string v5, "ANDROID_ID"

    invoke-direct {v1, v5, v2, v4}, Ltxj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltxj;->b:Ltxj;

    new-instance v2, Ltxj;

    const-string v4, "GAIA"

    const/16 v5, 0x8

    invoke-direct {v2, v4, v3, v5}, Ltxj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltxj;->c:Ltxj;

    new-instance v3, Ltxj;

    const/4 v4, 0x3

    const/16 v5, 0x10

    const-string v6, "ACCOUNT_NAME"

    invoke-direct {v3, v6, v4, v5}, Ltxj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ltxj;->d:Ltxj;

    filled-new-array {v0, v1, v2, v3}, [Ltxj;

    move-result-object v0

    sput-object v0, Ltxj;->f:[Ltxj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltxj;->e:I

    return-void
.end method

.method public static values()[Ltxj;
    .locals 1

    sget-object v0, Ltxj;->f:[Ltxj;

    invoke-virtual {v0}, [Ltxj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltxj;

    return-object v0
.end method
