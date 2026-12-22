.class public final synthetic Lrpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field public final synthetic a:Lrpv;

.field public final synthetic b:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lrpv;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpu;->a:Lrpv;

    iput-object p2, p0, Lrpu;->b:Lzwb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lrpu;->b:Lzwb;

    iget-object p0, p0, Lrpu;->a:Lrpv;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lrpv;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p0, p0, Lrpv;->i:I

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    throw v1

    :cond_3
    throw v1
.end method
