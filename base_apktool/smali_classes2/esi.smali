.class public final Lesi;
.super Ljava/lang/Exception;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 7
    sget-object v0, Lyyw;->a:Lyuu;

    .line 8
    invoke-direct {p0, p1, v0}, Lesi;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    return-void
.end method
