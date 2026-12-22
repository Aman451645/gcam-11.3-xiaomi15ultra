.class public final Lqpo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpn;


# instance fields
.field public final a:Laaip;

.field public final b:Lonl;


# direct methods
.method public constructor <init>(Laaip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpo;->a:Laaip;

    new-instance p1, Lonl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpo;->b:Lonl;

    return-void
.end method


# virtual methods
.method public final a(Lvpi;Lvpi;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
