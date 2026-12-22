.class public final Ljsf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsdw;

.field public final b:Landroid/content/Context;

.field public final c:Z

.field public d:Landroid/view/View;

.field public final e:Lsky;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsky;Lsdw;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsf;->b:Landroid/content/Context;

    iput-object p2, p0, Ljsf;->e:Lsky;

    iput-object p3, p0, Ljsf;->a:Lsdw;

    sget-object p1, Lkqt;->br:Lkqi;

    invoke-virtual {p4, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Ljsf;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Ljsf;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ljsf;->e:Lsky;

    invoke-virtual {p0}, Lsky;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Ljsf;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ljsf;->e:Lsky;

    invoke-virtual {p0}, Lsky;->f()V

    :cond_0
    return-void
.end method
