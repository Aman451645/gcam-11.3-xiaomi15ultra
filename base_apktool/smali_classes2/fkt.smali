.class public final synthetic Lfkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfle;


# instance fields
.field public final synthetic a:Lflb;


# direct methods
.method public synthetic constructor <init>(Lflb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkt;->a:Lflb;

    return-void
.end method


# virtual methods
.method public final a(ILepx;[I)Ljava/util/List;
    .locals 7

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget v1, p2, Lepx;->a:I

    if-ge v4, v1, :cond_0

    iget-object v5, p0, Lfkt;->a:Lflb;

    new-instance v1, Lfky;

    aget v6, p3, v4

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lfky;-><init>(ILepx;ILflb;I)V

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0
.end method
