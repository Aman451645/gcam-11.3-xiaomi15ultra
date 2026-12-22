.class public final Lvjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvjf;


# instance fields
.field private final a:I

.field private final b:Landroid/view/Surface;

.field private final c:Lvja;


# direct methods
.method public constructor <init>(ILandroid/view/Surface;Lvja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvjh;->a:I

    iput-object p2, p0, Lvjh;->b:Landroid/view/Surface;

    iput-object p3, p0, Lvjh;->c:Lvja;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lvjh;->a:I

    return p0
.end method

.method public final b()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lvjh;->b:Landroid/view/Surface;

    return-object p0
.end method

.method public final c()Lyuu;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lvjh;->c:Lvja;

    invoke-virtual {p0}, Lvja;->close()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lvjh;->c:Lvja;

    invoke-virtual {p0}, Lvja;->c()V

    return-void
.end method

.method public final e(Lvfc;J)V
    .locals 0

    iget-object p0, p0, Lvjh;->c:Lvja;

    invoke-virtual {p0, p1, p2, p3}, Lvja;->d(Lvfc;J)V

    return-void
.end method

.method public final f(Lvjm;)V
    .locals 0

    iget-object p0, p0, Lvjh;->c:Lvja;

    invoke-virtual {p0, p1}, Lvja;->e(Lvjm;)V

    return-void
.end method
