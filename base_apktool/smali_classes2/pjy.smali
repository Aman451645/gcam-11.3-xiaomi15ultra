.class public final Lpjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpkq;


# instance fields
.field final synthetic a:Lpkk;


# direct methods
.method public constructor <init>(Lpkk;)V
    .locals 0

    iput-object p1, p0, Lpjy;->a:Lpkk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lzvp;
    .locals 0

    iget-object p0, p0, Lpjy;->a:Lpkk;

    check-cast p1, Lqqb;

    invoke-virtual {p0, p1}, Lpkk;->b(Lqqb;)Lzvp;

    move-result-object p0

    return-object p0
.end method
