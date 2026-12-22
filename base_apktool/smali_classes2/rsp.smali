.class public final Lrsp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqmi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqmi;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lqmi;-><init>(I)V

    sput-object v0, Lrsp;->a:Lqmi;

    return-void
.end method
