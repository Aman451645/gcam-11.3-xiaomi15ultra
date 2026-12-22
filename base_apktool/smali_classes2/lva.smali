.class public final Llva;
.super Ljava/lang/RuntimeException;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lvca;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;Lvca;[Lvky;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Llva;->a:Ljava/util/List;

    iput-object p2, p0, Llva;->b:Lvca;

    return-void
.end method
