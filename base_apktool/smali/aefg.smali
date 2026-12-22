.class public final Laefg;
.super Laech;
.source "PG"


# static fields
.field public static final a:Laefg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laefg;

    invoke-direct {v0}, Laech;-><init>()V

    sput-object v0, Laefg;->a:Laefg;

    return-void
.end method


# virtual methods
.method public final a(Ladvq;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Laefk;->b:Lcan;

    invoke-interface {p1, p0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p0

    check-cast p0, Laefk;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Laefk;->a:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final ga(Ladvq;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Unconfined"

    return-object p0
.end method
