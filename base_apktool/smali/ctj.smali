.class public final Lctj;
.super Ldem;
.source "PG"


# static fields
.field public static final a:Lctj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lctj;

    invoke-direct {v0}, Lctj;-><init>()V

    sput-object v0, Lctj;->a:Lctj;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldem;-><init>([B)V

    return-void
.end method
