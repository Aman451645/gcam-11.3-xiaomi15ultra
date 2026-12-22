.class public final Ljhu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljhs;


# instance fields
.field private final a:Landroid/util/Range;

.field private final b:Lymt;

.field private final c:Z


# direct methods
.method public constructor <init>(Landroid/util/Range;Lymt;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhu;->a:Landroid/util/Range;

    iput-object p2, p0, Ljhu;->b:Lymt;

    iput-boolean p3, p0, Ljhu;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Range;
    .locals 2

    iget-boolean v0, p0, Ljhu;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljhu;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Range;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljhu;->a:Landroid/util/Range;

    :goto_0
    return-object p0
.end method

.method public final b()Landroid/util/Range;
    .locals 2

    iget-boolean v0, p0, Ljhu;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljhu;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Range;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljhu;->a:Landroid/util/Range;

    :goto_0
    return-object p0
.end method
