.class public final enum Lzsz;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lzta;


# static fields
.field public static final enum a:Lzsz;

.field private static final synthetic b:[Lzsz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzsz;

    invoke-direct {v0}, Lzsz;-><init>()V

    sput-object v0, Lzsz;->a:Lzsz;

    filled-new-array {v0}, [Lzsz;

    move-result-object v0

    sput-object v0, Lzsz;->b:[Lzsz;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lzsz;
    .locals 1

    sget-object v0, Lzsz;->b:[Lzsz;

    invoke-virtual {v0}, [Lzsz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzsz;

    return-object v0
.end method


# virtual methods
.method public final a()Lj$/time/Instant;
    .locals 0

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "TimeSource.system()"

    return-object p0
.end method
