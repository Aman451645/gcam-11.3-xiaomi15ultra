.class public final Lckk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lckn;

.field public static final b:Lckn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcko;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Lcko;-><init>(F)V

    sput-object v0, Lckk;->a:Lckn;

    new-instance v0, Lcko;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lcko;-><init>(F)V

    sput-object v0, Lckk;->b:Lckn;

    return-void
.end method
