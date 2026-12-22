.class public final Lxqg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxpi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxpy;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxpy;-><init>(I)V

    sput-object v0, Lxqg;->a:Lxpi;

    new-instance v0, Laco;

    new-instance v1, Ljcj;

    const-class v2, Ljava/lang/Object;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3}, Ljcj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    const/16 v3, 0x200

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Laco;-><init>(ILadxn;Ladxj;I)V

    return-void
.end method
