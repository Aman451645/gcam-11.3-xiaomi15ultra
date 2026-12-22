.class public final Lqs;
.super Lqt;
.source "PG"


# static fields
.field public static final a:Lqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqs;

    invoke-direct {v0}, Lqs;-><init>()V

    sput-object v0, Lqs;->a:Lqs;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "GRAPH_STOPPING"

    invoke-direct {p0, v0}, Lqt;-><init>(Ljava/lang/String;)V

    return-void
.end method
