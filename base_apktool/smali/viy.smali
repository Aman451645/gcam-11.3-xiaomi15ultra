.class public final synthetic Lviy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpm;


# instance fields
.field public final synthetic a:Lvja;


# direct methods
.method public synthetic constructor <init>(Lvja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lviy;->a:Lvja;

    return-void
.end method


# virtual methods
.method public final hU()V
    .locals 1

    iget-object p0, p0, Lviy;->a:Lvja;

    const-string v0, "distribute:onImageAvailable"

    invoke-virtual {p0, v0}, Lvja;->a(Ljava/lang/String;)V

    return-void
.end method
