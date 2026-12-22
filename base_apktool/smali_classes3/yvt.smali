.class final Lyvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x3a107df1047def2eL


# instance fields
.field private final a:Lyuu;


# direct methods
.method public constructor <init>(Lyuu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvt;->a:Lyuu;

    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lyvt;->a:Lyuu;

    invoke-virtual {p0}, Lyuu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lyvu;->a:Lyvu;

    goto :goto_0

    :cond_0
    sget-object v0, Lyyo;->a:Lyyo;

    invoke-static {v0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-static {p0, v0}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lyvu;->b:Lyvu;

    goto :goto_0

    :cond_1
    new-instance v0, Lyvu;

    invoke-direct {v0, p0}, Lyvu;-><init>(Lyuu;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
