.class public final Lbsa;
.super Ldem;
.source "PG"


# static fields
.field public static final a:Lbsa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbsa;

    invoke-direct {v0}, Lbsa;-><init>()V

    sput-object v0, Lbsa;->a:Lbsa;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldem;-><init>([B)V

    return-void
.end method
