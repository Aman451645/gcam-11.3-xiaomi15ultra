.class public final Lolf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolf;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lolf;->b()Loid;

    move-result-object p0

    return-object p0
.end method

.method public final b()Loid;
    .locals 1

    iget-object p0, p0, Lolf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkrg;->l:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Loid;->b:Loid;

    goto :goto_0

    :cond_0
    sget-object p0, Loid;->a:Loid;

    :goto_0
    return-object p0
.end method
