.class public final Lfap;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfap;


# instance fields
.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfap;

    invoke-direct {v0}, Lfap;-><init>()V

    sput-object v0, Lfap;->a:Lfap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfap;->b:J

    return-void
.end method
