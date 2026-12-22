.class final Lagi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagc;


# static fields
.field public static final a:Lagi;

.field private static final b:Lags;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lagi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lagi;->a:Lagi;

    new-instance v0, Lags;

    const v1, 0x44bb8000    # 1500.0f

    const v2, 0x3c23d70a    # 0.01f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1, v2}, Lags;-><init>(FFF)V

    sput-object v0, Lagi;->b:Lags;

    return-void
.end method


# virtual methods
.method public final synthetic a(I)Lagp;
    .locals 0

    sget-object p0, Lagi;->b:Lags;

    return-object p0
.end method
