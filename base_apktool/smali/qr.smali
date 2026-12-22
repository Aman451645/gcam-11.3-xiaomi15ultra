.class public final Lqr;
.super Lqt;
.source "PG"


# static fields
.field public static final a:Lqr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    sput-object v0, Lqr;->a:Lqr;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "GRAPH_STOPPED"

    invoke-direct {p0, v0}, Lqt;-><init>(Ljava/lang/String;)V

    return-void
.end method
