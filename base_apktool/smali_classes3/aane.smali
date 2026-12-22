.class public final Laane;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laalh;


# instance fields
.field final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Laane;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laakq;Laapi;)Laalg;
    .locals 0

    iget-object p1, p2, Laapi;->a:Ljava/lang/Class;

    const-class p2, Ljava/lang/Object;

    if-ne p1, p2, :cond_0

    iget p0, p0, Laane;->a:I

    new-instance p1, Laanf;

    invoke-direct {p1, p0}, Laanf;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
