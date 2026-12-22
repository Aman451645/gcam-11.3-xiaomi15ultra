.class public final Lchn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Luce;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luce;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Luce;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, Lchn;->a:Luce;

    return-void
.end method
