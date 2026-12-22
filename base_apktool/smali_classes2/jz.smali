.class public final Ljz;
.super Ljw;
.source "PG"

# interfaces
.implements Ljx;


# instance fields
.field public a:Ljx;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ljw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final p(Landroid/content/Context;Z)Lje;
    .locals 1

    new-instance v0, Ljy;

    invoke-direct {v0, p1, p2}, Ljy;-><init>(Landroid/content/Context;Z)V

    iput-object p0, v0, Ljy;->e:Ljx;

    return-object v0
.end method
