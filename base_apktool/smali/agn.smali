.class public final Lagn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lagl;

.field public static final b:Lagl;

.field public static final c:Lagl;

.field public static final d:Lagl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lagg;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lagg;-><init>(FFFF)V

    sput-object v0, Lagn;->a:Lagl;

    new-instance v0, Lagg;

    invoke-direct {v0, v2, v2, v3, v4}, Lagg;-><init>(FFFF)V

    sput-object v0, Lagn;->b:Lagl;

    new-instance v0, Lagg;

    invoke-direct {v0, v1, v2, v4, v4}, Lagg;-><init>(FFFF)V

    sput-object v0, Lagn;->c:Lagl;

    new-instance v0, Laje;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laje;-><init>(I)V

    sput-object v0, Lagn;->d:Lagl;

    return-void
.end method
