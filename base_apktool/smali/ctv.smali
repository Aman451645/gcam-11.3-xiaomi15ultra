.class public final Lctv;
.super Ldem;
.source "PG"


# static fields
.field public static final a:Lctv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lctv;

    invoke-direct {v0}, Lctv;-><init>()V

    sput-object v0, Lctv;->a:Lctv;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldem;-><init>([B)V

    return-void
.end method
