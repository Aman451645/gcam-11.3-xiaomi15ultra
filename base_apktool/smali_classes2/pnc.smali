.class public final Lpnc;
.super Luwi;
.source "PG"


# instance fields
.field private final a:Lyvb;

.field private final b:Loap;


# direct methods
.method public constructor <init>(Luvs;Lyvb;Loap;)V
    .locals 0

    invoke-direct {p0, p1}, Luwi;-><init>(Luvs;)V

    iput-object p2, p0, Lpnc;->a:Lyvb;

    iput-object p3, p0, Lpnc;->b:Loap;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpnc;->a:Lyvb;

    check-cast p1, Loap;

    invoke-virtual {v0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpnp;

    if-nez p1, :cond_0

    iget-object p0, p0, Lpnc;->b:Loap;

    invoke-virtual {v0, p0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lpnp;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
