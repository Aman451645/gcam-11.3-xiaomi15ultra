.class final Lbbj;
.super Lckz;
.source "PG"

# interfaces
.implements Lddi;


# instance fields
.field public a:Lbap;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbap;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lbbj;->a:Lbap;

    const-string p1, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    iput-object p1, p0, Lbbj;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic fB()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbbj;->b:Ljava/lang/String;

    return-object p0
.end method
