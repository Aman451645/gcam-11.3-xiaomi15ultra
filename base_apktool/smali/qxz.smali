.class public final Lqxz;
.super Lqym;
.source "PG"


# static fields
.field public static final a:Lqxz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqxz;

    invoke-direct {v0}, Lqxz;-><init>()V

    sput-object v0, Lqxz;->a:Lqxz;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lqym;-><init>(IZZZZ)V

    return-void
.end method
