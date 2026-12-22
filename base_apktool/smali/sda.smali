.class public final Lsda;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsdc;

.field public static final b:Lsdc;

.field public static final c:Lsdc;

.field public static final d:Lsdc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsdc;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x44480000    # 800.0f

    invoke-direct {v0, v1, v2}, Lsdc;-><init>(FF)V

    sput-object v0, Lsda;->a:Lsdc;

    new-instance v0, Lsdc;

    const/high16 v1, 0x43be0000    # 380.0f

    const v2, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v2, v1}, Lsdc;-><init>(FF)V

    sput-object v0, Lsda;->b:Lsdc;

    new-instance v0, Lsdc;

    const/high16 v1, 0x43480000    # 200.0f

    invoke-direct {v0, v2, v1}, Lsdc;-><init>(FF)V

    sput-object v0, Lsda;->c:Lsdc;

    sget-object v0, Lsdb;->b:Lsdc;

    sput-object v0, Lsda;->d:Lsdc;

    return-void
.end method
