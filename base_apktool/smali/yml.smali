.class public final enum Lyml;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lymi;


# static fields
.field public static final enum a:Lyml;

.field private static final synthetic b:[Lyml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyml;

    invoke-direct {v0}, Lyml;-><init>()V

    sput-object v0, Lyml;->a:Lyml;

    filled-new-array {v0}, [Lyml;

    move-result-object v0

    sput-object v0, Lyml;->b:[Lyml;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lyml;
    .locals 1

    sget-object v0, Lyml;->b:[Lyml;

    invoke-virtual {v0}, [Lyml;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyml;

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Functions.identity()"

    return-object p0
.end method
