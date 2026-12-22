.class public final synthetic Lfhl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfhm;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfhl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 0

    iget p0, p0, Lfhl;->$cid:I

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, Lfhs;->f(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, Lfhs;->f(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lfho;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lfho;-><init>(I)V

    invoke-static {p1, p0}, Lfhs;->i(Ljava/util/List;Lfhr;)V

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    :goto_0
    return-object p0
.end method
