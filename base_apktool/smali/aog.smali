.class public final Laog;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lafv;

.field public static final b:Laoh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lahn;

    const v1, 0x44bb8000    # 1500.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1, v2}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Laog;->a:Lafv;

    new-instance v0, Laof;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laog;->b:Laoh;

    return-void
.end method
