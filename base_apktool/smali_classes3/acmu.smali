.class public final Lacmu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacmw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lacmw;

    const-wide/16 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v0, v2, v3, v1}, Lacmw;-><init>(Lacmw;ILjava/lang/Object;)V

    sput-object v0, Lacmu;->a:Lacmw;

    return-void
.end method
