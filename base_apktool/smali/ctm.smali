.class public final Lctm;
.super Ldem;
.source "PG"


# static fields
.field public static final a:Lctm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lctm;

    invoke-direct {v0}, Lctm;-><init>()V

    sput-object v0, Lctm;->a:Lctm;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldem;-><init>([B)V

    return-void
.end method
