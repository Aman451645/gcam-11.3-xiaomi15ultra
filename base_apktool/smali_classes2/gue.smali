.class public final Lgue;
.super Lhyn;
.source "PG"


# static fields
.field public static final a:Lgue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgue;

    invoke-direct {v0}, Lgue;-><init>()V

    sput-object v0, Lgue;->a:Lgue;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lhyn;-><init>([B[I)V

    return-void
.end method
