.class public final Lucw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lucu;


# instance fields
.field final synthetic a:Lucz;


# direct methods
.method public constructor <init>(Lucz;)V
    .locals 0

    iput-object p1, p0, Lucw;->a:Lucz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltyt;)V
    .locals 1

    invoke-virtual {p1}, Ltyt;->d()Z

    move-result v0

    iget-object p0, p0, Lucw;->a:Lucz;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0}, Lucz;->y()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lucz;->r(Lued;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lucz;->q:Laaas;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Laaas;->c(Ltyt;)V

    :cond_1
    :goto_0
    return-void
.end method
