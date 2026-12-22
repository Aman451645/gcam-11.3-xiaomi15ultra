.class public final Lacy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lago;

.field public static final b:Ladw;

.field public static final c:Lafa;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ldqi;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Ldqi;-><init>(J)V

    new-instance v1, Lahn;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-direct {v1, v2, v3, v0}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v1, Lacy;->a:Lago;

    new-instance v0, Lacz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacz;-><init>(I)V

    new-instance v2, Lafa;

    invoke-direct {v2, v0}, Lafa;-><init>(Ladxn;)V

    sput-object v2, Lacy;->c:Lafa;

    const/16 v0, 0xdc

    const/16 v2, 0x5a

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v0, v2, v3, v4}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v5, v6}, Laee;->f(Lago;I)Laei;

    move-result-object v5

    invoke-static {v0, v2, v3, v4}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v0

    const v7, 0x3f6b851f    # 0.92f

    const-wide/16 v8, 0x0

    invoke-static {v0, v7, v8, v9, v4}, Laee;->c(Lago;FJI)Laei;

    move-result-object v0

    invoke-virtual {v5, v0}, Laei;->a(Laei;)Laei;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v2, v1, v3, v4}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v1

    invoke-static {v1, v6}, Laee;->g(Lago;I)Laej;

    move-result-object v1

    new-instance v2, Ladw;

    invoke-direct {v2, v0, v1}, Ladw;-><init>(Laei;Laej;)V

    sput-object v2, Lacy;->b:Ladw;

    return-void
.end method
