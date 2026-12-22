.class final Lwoe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwlx;


# static fields
.field public static final a:Lwoe;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwoe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwoe;-><init>(I)V

    sput-object v0, Lwoe;->a:Lwoe;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwoe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lwlt;
    .locals 0

    iget p0, p0, Lwoe;->$cid:I

    if-eqz p0, :cond_0

    check-cast p1, Lwqc;

    invoke-virtual {p1}, Lwoj;->d()Lwpv;

    move-result-object p0

    check-cast p0, Lwpp;

    invoke-interface {p0}, Lwpp;->a()Lwlw;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lwkq;

    invoke-interface {p1}, Lwkq;->a()Lwlw;

    move-result-object p0

    :goto_0
    return-object p0
.end method
