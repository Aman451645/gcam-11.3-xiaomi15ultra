.class public final synthetic Lfkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfle;


# instance fields
.field public final synthetic a:Lflb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lflb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkw;->a:Lflb;

    iput-object p2, p0, Lfkw;->b:Ljava/lang/String;

    iput-object p3, p0, Lfkw;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILepx;[I)Ljava/util/List;
    .locals 9

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget v1, p2, Lepx;->a:I

    if-ge v4, v1, :cond_0

    iget-object v8, p0, Lfkw;->c:Ljava/lang/String;

    iget-object v7, p0, Lfkw;->b:Ljava/lang/String;

    iget-object v5, p0, Lfkw;->a:Lflb;

    new-instance v1, Lfld;

    aget v6, p3, v4

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lfld;-><init>(ILepx;ILflb;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0
.end method
