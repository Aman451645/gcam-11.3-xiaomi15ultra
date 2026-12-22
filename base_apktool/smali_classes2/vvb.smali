.class public final Lvvb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lahn;

    const/high16 v1, 0x43960000    # 300.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1, v2}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lvvb;->a:Lahn;

    return-void
.end method
