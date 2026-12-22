.class public final synthetic Ldx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldyb;


# instance fields
.field public final synthetic a:Ldy;


# direct methods
.method public synthetic constructor <init>(Ldy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx;->a:Ldy;

    return-void
.end method


# virtual methods
.method public final h(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Ldx;->a:Ldy;

    invoke-virtual {p0, p1}, Ldy;->c(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
