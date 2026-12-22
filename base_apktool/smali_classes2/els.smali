.class public final Lels;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgia;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgie;)V
    .locals 0

    instance-of p0, p1, Lems;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lems;

    invoke-static {p1, p0}, Lelz;->b(Lgie;Lems;)V

    invoke-static {p1}, Ldqr;->l(Lgie;)V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
