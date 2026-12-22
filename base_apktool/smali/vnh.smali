.class public final synthetic Lvnh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final synthetic a:Lvav;

.field public final synthetic b:Lvav;


# direct methods
.method public synthetic constructor <init>(Lvav;Lvav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnh;->a:Lvav;

    iput-object p2, p0, Lvnh;->b:Lvav;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lvnh;->a:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    iget-object p0, p0, Lvnh;->b:Lvav;

    invoke-interface {p0}, Lvav;->close()V

    return-void
.end method
