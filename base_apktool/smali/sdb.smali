.class public final Lsdb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsdc;

.field public static final b:Lsdc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsdc;

    const v1, 0x3f666666    # 0.9f

    const/high16 v2, 0x442f0000    # 700.0f

    invoke-direct {v0, v1, v2}, Lsdc;-><init>(FF)V

    sput-object v0, Lsdb;->a:Lsdc;

    new-instance v0, Lsdc;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x44c80000    # 1600.0f

    invoke-direct {v0, v1, v2}, Lsdc;-><init>(FF)V

    sput-object v0, Lsdb;->b:Lsdc;

    return-void
.end method
