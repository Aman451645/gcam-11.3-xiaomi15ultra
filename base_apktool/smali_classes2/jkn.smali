.class public final synthetic Ljkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljkr;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljko;

.field public final synthetic b:Lrxb;


# direct methods
.method public synthetic constructor <init>(Ljko;Lrxb;I)V
    .locals 0

    iput p3, p0, Ljkn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkn;->a:Ljko;

    iput-object p2, p0, Ljkn;->b:Lrxb;

    return-void
.end method


# virtual methods
.method public final a(Ljid;)Lrwz;
    .locals 2

    iget v0, p0, Ljkn;->$cid:I

    iget-object v1, p0, Ljkn;->a:Ljko;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Ljko;->g(Ljid;)Z

    move-result p1

    iget-object p0, p0, Ljkn;->b:Lrxb;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrxb;->a:Lrwz;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrxb;->b:Lrwz;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Ljko;->g(Ljid;)Z

    move-result p1

    iget-object p0, p0, Ljkn;->b:Lrxb;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lrxb;->a:Lrwz;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lrxb;->b:Lrwz;

    :goto_0
    return-object p0
.end method
