.class public final Lcus;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladwy;

.field public static final b:Laeck;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbsk;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbsk;-><init>(I)V

    sput-object v0, Lcus;->a:Ladwy;

    sget-object v0, Ladvr;->a:Ladvr;

    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Lcus;->b:Laeck;

    return-void
.end method
