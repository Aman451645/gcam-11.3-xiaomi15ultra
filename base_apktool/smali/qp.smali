.class public final Lqp;
.super Lqt;
.source "PG"


# static fields
.field public static final a:Lqp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    sput-object v0, Lqp;->a:Lqp;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "GRAPH_STARTED"

    invoke-direct {p0, v0}, Lqt;-><init>(Ljava/lang/String;)V

    return-void
.end method
