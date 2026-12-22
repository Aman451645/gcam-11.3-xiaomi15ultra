.class public final Lkkw;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field synthetic a:Z

.field synthetic b:Z

.field final synthetic c:Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lkkw;->c:Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ladvm;

    new-instance v0, Lkkw;

    iget-object p0, p0, Lkkw;->c:Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;

    invoke-direct {v0, p0, p3}, Lkkw;-><init>(Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;Ladvm;)V

    iput-boolean p1, v0, Lkkw;->a:Z

    iput-boolean p2, v0, Lkkw;->b:Z

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lkkw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lkkw;->a:Z

    iget-boolean p0, p0, Lkkw;->b:Z

    invoke-static {p1, p0}, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->a(ZZ)Lkkg;

    move-result-object p0

    return-object p0
.end method
