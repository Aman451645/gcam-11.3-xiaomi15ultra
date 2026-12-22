.class public final enum Lvkx;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lvkx;

.field public static final enum b:Lvkx;

.field public static final enum c:Lvkx;

.field public static final enum d:Lvkx;

.field private static final synthetic f:[Lvkx;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvkx;

    const/16 v1, 0x80

    const-string v2, "EXTENDED"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lvkx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvkx;->a:Lvkx;

    new-instance v1, Lvkx;

    const-string v2, "FULL"

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-direct {v1, v2, v4, v5}, Lvkx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvkx;->b:Lvkx;

    new-instance v2, Lvkx;

    const-string v6, "SIMPLE"

    invoke-direct {v2, v6, v5, v4}, Lvkx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvkx;->c:Lvkx;

    new-instance v4, Lvkx;

    const-string v5, "NONE"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v3}, Lvkx;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lvkx;->d:Lvkx;

    filled-new-array {v0, v1, v2, v4}, [Lvkx;

    move-result-object v0

    sput-object v0, Lvkx;->f:[Lvkx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvkx;->e:I

    return-void
.end method

.method public static values()[Lvkx;
    .locals 1

    sget-object v0, Lvkx;->f:[Lvkx;

    invoke-virtual {v0}, [Lvkx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvkx;

    return-object v0
.end method
