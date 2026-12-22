.class public final Lbqe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldsh;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldsh;

    const/16 v5, 0x3ea

    const/16 v6, 0x600

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Ldsh;-><init>(ZZIZII)V

    sput-object v0, Lbqe;->a:Ldsh;

    new-instance v0, Lawv;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lawv;-><init>(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    const/16 v3, 0xa

    invoke-static {v1, v0, v3}, Lwo;->ae(FFI)Lawt;

    sget v0, Lbqk;->a:I

    new-instance v0, Lawv;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v1, v3}, Lawv;-><init>(FFFF)V

    sput v1, Lbqe;->b:F

    new-instance v0, Lawv;

    invoke-direct {v0, v3, v2, v3, v2}, Lawv;-><init>(FFFF)V

    return-void
.end method
