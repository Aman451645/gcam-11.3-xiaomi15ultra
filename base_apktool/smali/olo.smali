.class public final synthetic Lolo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final synthetic a:Lolq;


# direct methods
.method public synthetic constructor <init>(Lolq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolo;->a:Lolq;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lolo;->a:Lolq;

    iget-object v0, p0, Lolq;->c:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lolq;->g:Lvol;

    invoke-virtual {v0, p0}, Lvol;->c(Lvoh;)V

    return-void
.end method
