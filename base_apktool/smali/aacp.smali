.class public final Laacp;
.super Lzdn;
.source "PG"


# instance fields
.field private final a:Lyuu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyuu;)V
    .locals 0

    invoke-direct {p0, p1}, Lzdn;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Laacp;->a:Lyuu;

    return-void
.end method


# virtual methods
.method public final c(Lzck;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Laacp;->a:Lyuu;

    move-object v2, v1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzcm;

    invoke-interface {p1}, Lzck;->L()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1}, Lzck;->o()Ljava/util/logging/Level;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzcm;->d(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v1, p1}, Lzcm;->c(Lzck;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(Ljava/util/logging/Level;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Laacp;->a:Lyuu;

    move-object v3, v2

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzcm;

    invoke-virtual {v2, p1}, Lzcm;->d(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method
