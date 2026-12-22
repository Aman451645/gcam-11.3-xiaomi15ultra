.class public final synthetic Lfkv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfle;


# instance fields
.field public final synthetic a:Lflh;

.field public final synthetic b:Lflb;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Lflh;Lflb;Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkv;->a:Lflh;

    iput-object p2, p0, Lfkv;->b:Lflb;

    iput-boolean p3, p0, Lfkv;->c:Z

    iput-object p4, p0, Lfkv;->d:[I

    return-void
.end method


# virtual methods
.method public final a(ILepx;[I)Ljava/util/List;
    .locals 9

    new-instance v7, Lptf;

    iget-object v0, p0, Lfkv;->a:Lflh;

    iget-object v4, p0, Lfkv;->b:Lflb;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v7, v0, v4, v1, v2}, Lptf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v0, p0, Lfkv;->d:[I

    aget v0, v0, p1

    new-instance v8, Lyup;

    const/4 v0, 0x4

    invoke-direct {v8, v0}, Lyup;-><init>(I)V

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    iget v0, p2, Lepx;->a:I

    if-ge v3, v0, :cond_0

    iget-boolean v6, p0, Lfkv;->c:Z

    new-instance v0, Lfkx;

    aget v5, p3, v3

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lfkx;-><init>(ILepx;ILflb;IZLjava/util/function/Predicate;)V

    invoke-virtual {v8, v0}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0
.end method
