.class public final Lvga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lvfx;


# direct methods
.method public constructor <init>(Lvfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvga;->a:Lvfx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvga;->b()Lvef;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvef;
    .locals 0

    iget-object p0, p0, Lvga;->a:Lvfx;

    iget-object p0, p0, Lvfx;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvef;

    return-object p0
.end method
