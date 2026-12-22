.class public final Lgzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgzb;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lgqo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgqo;)V
    .locals 0

    iput-object p1, p0, Lgzk;->a:Ljava/lang/String;

    iput-object p2, p0, Lgzk;->b:Lgqo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lgyu;)V
    .locals 2

    check-cast p1, Lgyr;

    new-instance v0, Lhad;

    iget-object v1, p0, Lgzk;->a:Ljava/lang/String;

    iget-object p0, p0, Lgzk;->b:Lgqo;

    invoke-direct {v0, v1, p0}, Lhad;-><init>(Ljava/lang/String;Lgqo;)V

    invoke-static {v0}, Lhyn;->al(Landroid/os/Parcelable;)[B

    move-result-object p0

    invoke-interface {p1, p0, p2}, Lgyr;->h([BLgyu;)V

    return-void
.end method
