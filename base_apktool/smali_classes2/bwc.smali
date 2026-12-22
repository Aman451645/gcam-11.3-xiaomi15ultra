.class public final Lbwc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lagl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lagg;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v3, v1, v2}, Lagg;-><init>(FFFF)V

    sput-object v0, Lbwc;->a:Lagl;

    return-void
.end method
