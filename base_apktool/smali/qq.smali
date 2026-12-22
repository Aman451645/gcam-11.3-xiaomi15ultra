.class public final Lqq;
.super Lqt;
.source "PG"


# static fields
.field public static final a:Lqq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqq;

    invoke-direct {v0}, Lqq;-><init>()V

    sput-object v0, Lqq;->a:Lqq;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "GRAPH_STARTING"

    invoke-direct {p0, v0}, Lqt;-><init>(Ljava/lang/String;)V

    return-void
.end method
