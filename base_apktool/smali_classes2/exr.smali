.class public final synthetic Lexr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lezt;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lexr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Leqh;)V
    .locals 1

    iget v0, p0, Lexr;->$cid:I

    iget-object p0, p0, Lexr;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Leyx;

    invoke-virtual {p0, p1}, Leyx;->q(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Leqk;->b(Leqh;)V

    :goto_0
    return-void
.end method
