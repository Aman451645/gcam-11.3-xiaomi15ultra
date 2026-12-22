.class public final Ltxc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltyv;

.field public static final b:Ltyv;

.field public static final c:Ltyv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltyv;

    const-wide/16 v3, 0x1

    const/4 v5, 0x1

    const-string v1, "log_error"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v0, Ltxc;->a:Ltyv;

    new-instance v0, Ltyv;

    const-string v1, "get_sampler_decision"

    invoke-direct/range {v0 .. v5}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v0, Ltxc;->b:Ltyv;

    new-instance v0, Ltyv;

    const-wide/16 v3, 0x2

    const-string v1, "client_side_batching"

    invoke-direct/range {v0 .. v5}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v0, Ltxc;->c:Ltyv;

    return-void
.end method
