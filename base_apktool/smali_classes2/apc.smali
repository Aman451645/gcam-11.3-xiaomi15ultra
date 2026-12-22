.class public final Lapc;
.super Lc;
.source "PG"


# static fields
.field public static final d:Lapc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapc;

    invoke-direct {v0}, Lapc;-><init>()V

    sput-object v0, Lapc;->d:Lapc;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc;-><init>([S)V

    return-void
.end method
