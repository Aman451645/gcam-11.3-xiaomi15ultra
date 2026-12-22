.class public final enum Luwt;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luwt;

.field public static final enum b:Luwt;

.field public static final enum c:Luwt;

.field private static final synthetic g:[Luwt;


# instance fields
.field public final d:I

.field public final e:I

.field public final f:Lvqn;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Luwt;

    const/4 v4, 0x0

    sget-object v5, Lvqn;->i:Lvqn;

    const-string v1, "MPEG_4"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct/range {v0 .. v5}, Luwt;-><init>(Ljava/lang/String;IIILvqn;)V

    sput-object v0, Luwt;->a:Luwt;

    new-instance v1, Luwt;

    const/4 v5, 0x1

    sget-object v6, Lvqn;->k:Lvqn;

    const-string v2, "WEBM"

    const/4 v3, 0x1

    const/16 v4, 0x9

    invoke-direct/range {v1 .. v6}, Luwt;-><init>(Ljava/lang/String;IIILvqn;)V

    sput-object v1, Luwt;->b:Luwt;

    new-instance v2, Luwt;

    sget-object v7, Lvqn;->j:Lvqn;

    const/4 v6, 0x2

    const-string v3, "THREE_GPP"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Luwt;-><init>(Ljava/lang/String;IIILvqn;)V

    sput-object v2, Luwt;->c:Luwt;

    filled-new-array {v0, v1, v2}, [Luwt;

    move-result-object v0

    sput-object v0, Luwt;->g:[Luwt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILvqn;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luwt;->d:I

    iput p4, p0, Luwt;->e:I

    iput-object p5, p0, Luwt;->f:Lvqn;

    return-void
.end method

.method public static a(Luxk;)Z
    .locals 2

    iget p0, p0, Luxk;->e:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static values()[Luwt;
    .locals 1

    sget-object v0, Luwt;->g:[Luwt;

    invoke-virtual {v0}, [Luwt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luwt;

    return-object v0
.end method
