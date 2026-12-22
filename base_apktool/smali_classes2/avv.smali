.class public final Lavv;
.super Lli;
.source "PG"


# static fields
.field public static final b:Lavv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lavv;

    invoke-direct {v0}, Lavv;-><init>()V

    sput-object v0, Lavv;->b:Lavv;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lli;-><init>([B)V

    return-void
.end method
