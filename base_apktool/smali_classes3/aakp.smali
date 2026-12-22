.class final Laakp;
.super Laann;
.source "PG"


# instance fields
.field public a:Laalg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laann;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laakp;->a:Laalg;

    return-void
.end method


# virtual methods
.method public final a(Laapj;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laakp;->a:Laalg;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
