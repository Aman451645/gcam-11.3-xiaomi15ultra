.class public final Lxjm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lymt;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lxjm;->a:Z

    iput-object p2, p0, Lxjm;->b:Ljava/util/Map;

    return-void
.end method
