.class public abstract Lgmd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Ladtc;

.field public static final c:Lfvt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgmd;->c:Lfvt;

    sget v0, Ladyt;->a:I

    new-instance v0, Ladyb;

    const-class v1, Lgmd;

    invoke-direct {v0, v1}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0}, Ladzp;->c()Ljava/lang/String;

    new-instance v0, Lcst;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcst;-><init>(I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    sput-object v1, Lgmd;->b:Ladtc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/concurrent/Executor;Ldxp;)V
.end method

.method public abstract b(Lgmk;Landroid/app/Activity;Ljava/util/concurrent/Executor;Lgmj;)V
.end method

.method public abstract c(Ldxp;)V
.end method

.method public abstract d(Lgmk;Landroid/app/Activity;)V
.end method
