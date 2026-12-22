.class public final Lxqe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxpi;

.field public static final b:Lxpi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxpy;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxpy;-><init>(I)V

    sput-object v0, Lxqe;->a:Lxpi;

    new-instance v0, Lxpy;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxpy;-><init>(I)V

    sput-object v0, Lxqe;->b:Lxpi;

    new-instance v0, Laco;

    new-instance v1, Ldit;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ldit;-><init>(I)V

    const/4 v2, 0x0

    const/16 v3, 0x1a

    const/16 v4, 0x800

    invoke-direct {v0, v4, v1, v2, v3}, Laco;-><init>(ILadxn;Ladxj;I)V

    return-void
.end method
