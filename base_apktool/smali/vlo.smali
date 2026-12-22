.class public final synthetic Lvlo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvlp;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lvlr;


# direct methods
.method public synthetic constructor <init>(Lvlr;I)V
    .locals 0

    iput p2, p0, Lvlo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlo;->a:Lvlr;

    return-void
.end method


# virtual methods
.method public final a()Lvpi;
    .locals 1

    iget v0, p0, Lvlo;->$cid:I

    iget-object p0, p0, Lvlo;->a:Lvlr;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvlr;->h()Lvpi;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvlr;->k()Lvpi;

    move-result-object p0

    :goto_0
    return-object p0
.end method
