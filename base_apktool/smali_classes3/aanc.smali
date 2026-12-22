.class final Laanc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laalh;


# instance fields
.field final synthetic a:Laand;


# direct methods
.method public constructor <init>(Laand;)V
    .locals 0

    iput-object p1, p0, Laanc;->a:Laand;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laakq;Laapi;)Laalg;
    .locals 0

    iget-object p1, p2, Laapi;->a:Ljava/lang/Class;

    const-class p2, Ljava/lang/Number;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Laanc;->a:Laand;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
