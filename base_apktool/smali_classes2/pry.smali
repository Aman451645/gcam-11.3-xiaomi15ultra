.class public final synthetic Lpry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpso;


# instance fields
.field public final synthetic a:Lprz;


# direct methods
.method public synthetic constructor <init>(Lprz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpry;->a:Lprz;

    return-void
.end method


# virtual methods
.method public final N(Lpsm;Lpse;I)V
    .locals 0

    sget-object p3, Lpse;->u:Lpse;

    invoke-virtual {p2, p3}, Lpse;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p0, p0, Lpry;->a:Lprz;

    iget-object p0, p0, Lprz;->j:Lpsh;

    const/4 p3, 0x3

    invoke-interface {p0, p1, p2, p3}, Lpsh;->N(Lpsm;Lpse;I)V

    :cond_0
    return-void
.end method
