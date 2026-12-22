.class public final Lqya;
.super Lqym;
.source "PG"


# static fields
.field public static final a:Lqya;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqya;

    invoke-direct {v0}, Lqya;-><init>()V

    sput-object v0, Lqya;->a:Lqya;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lqym;-><init>(IZZZZ)V

    return-void
.end method
