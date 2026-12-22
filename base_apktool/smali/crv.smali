.class public final Lcrv;
.super Lcsn;
.source "PG"


# static fields
.field public static final a:Lcrv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcrv;

    invoke-direct {v0}, Lcrv;-><init>()V

    sput-object v0, Lcrv;->a:Lcrv;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcsn;-><init>(ZZ)V

    return-void
.end method
