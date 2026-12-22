.class public final enum Lkio;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkio;

.field public static final enum b:Lkio;

.field private static final synthetic d:[Lkio;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkio;

    const-string v1, "SANS_FLEX"

    const/4 v2, 0x0

    const-string v3, "google-sans-flex"

    invoke-direct {v0, v1, v2, v3}, Lkio;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkio;->a:Lkio;

    new-instance v1, Lkio;

    const-string v2, "SANS_TEXT"

    const/4 v3, 0x1

    const-string v4, "google-sans-text"

    invoke-direct {v1, v2, v3, v4}, Lkio;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkio;->b:Lkio;

    filled-new-array {v0, v1}, [Lkio;

    move-result-object v0

    sput-object v0, Lkio;->d:[Lkio;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkio;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lkio;
    .locals 1

    sget-object v0, Lkio;->d:[Lkio;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkio;

    return-object v0
.end method
