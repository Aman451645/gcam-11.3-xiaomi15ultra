.class public final Lorf;
.super Lorg;
.source "PG"


# static fields
.field public static final a:Lorf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorf;

    invoke-direct {v0}, Lorf;-><init>()V

    sput-object v0, Lorf;->a:Lorf;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lorg;-><init>(Lphh;Lphp;)V

    return-void
.end method
