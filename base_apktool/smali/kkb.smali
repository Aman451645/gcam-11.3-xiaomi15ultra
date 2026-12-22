.class public final enum Lkkb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkkb;

.field public static final enum b:Lkkb;

.field public static final enum c:Lkkb;

.field public static final enum d:Lkkb;

.field private static final synthetic h:[Lkkb;


# instance fields
.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkkb;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v1, "TAP_AND_LONG_PRESS_ENABLED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lkkb;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Lkkb;->a:Lkkb;

    new-instance v1, Lkkb;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v2, "TAP_ENABLED"

    invoke-direct/range {v1 .. v6}, Lkkb;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v1, Lkkb;->b:Lkkb;

    new-instance v2, Lkkb;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v3, "INTERACTION_DISABLED_VISUAL_ENABLED"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lkkb;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v2, Lkkb;->c:Lkkb;

    new-instance v3, Lkkb;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v4, "DISABLED"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lkkb;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v3, Lkkb;->d:Lkkb;

    filled-new-array {v0, v1, v2, v3}, [Lkkb;

    move-result-object v0

    sput-object v0, Lkkb;->h:[Lkkb;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lkkb;->e:Z

    iput-boolean p4, p0, Lkkb;->f:Z

    iput-boolean p5, p0, Lkkb;->g:Z

    return-void
.end method

.method public static values()[Lkkb;
    .locals 1

    sget-object v0, Lkkb;->h:[Lkkb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkkb;

    return-object v0
.end method
