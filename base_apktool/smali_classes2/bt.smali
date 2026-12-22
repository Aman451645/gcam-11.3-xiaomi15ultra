.class public final Lbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcd;


# instance fields
.field public final a:Lelc;

.field public final b:Lelf;

.field private final c:Lcd;


# direct methods
.method public constructor <init>(Lelc;Lcd;Lelf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt;->a:Lelc;

    iput-object p2, p0, Lbt;->c:Lcd;

    iput-object p3, p0, Lbt;->b:Lelf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lbt;->c:Lcd;

    invoke-interface {p0, p1, p2}, Lcd;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
