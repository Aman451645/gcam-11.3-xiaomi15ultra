.class public Lorg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final b:Lphp;

.field public final c:Lphh;


# direct methods
.method public constructor <init>(Lphh;Lphp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg;->c:Lphh;

    iput-object p2, p0, Lorg;->b:Lphp;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lorg;->b:Lphp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lphp;->b()V

    :cond_0
    iget-object p0, p0, Lorg;->c:Lphh;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lphh;->b:Lphp;

    invoke-virtual {p0}, Lphp;->b()V

    :cond_1
    return-void
.end method
