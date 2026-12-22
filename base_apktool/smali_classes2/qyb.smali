.class public final Lqyb;
.super Lqym;
.source "PG"


# static fields
.field public static final a:Lqyb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqyb;

    invoke-direct {v0}, Lqyb;-><init>()V

    sput-object v0, Lqyb;->a:Lqyb;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lqym;-><init>(IZZZZ)V

    return-void
.end method
