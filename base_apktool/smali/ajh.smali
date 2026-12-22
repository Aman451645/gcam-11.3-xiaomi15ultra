.class public final Lajh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lajg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lchf;

    const v2, -0x33cf4aa0    # -4.632307E7f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lajh;->a:Ladxp;

    return-void
.end method
