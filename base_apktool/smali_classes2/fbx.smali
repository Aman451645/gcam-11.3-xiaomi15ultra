.class final Lfbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfbu;


# instance fields
.field public final a:Lfip;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lfiw;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfip;

    invoke-direct {v0, p1, p2}, Lfip;-><init>(Lfiw;Z)V

    iput-object v0, p0, Lfbx;->a:Lfip;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfbx;->c:Ljava/util/List;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbx;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lepw;
    .locals 0

    iget-object p0, p0, Lfbx;->a:Lfip;

    iget-object p0, p0, Lfip;->e:Lfin;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfbx;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lfbx;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfbx;->e:Z

    iget-object p0, p0, Lfbx;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
