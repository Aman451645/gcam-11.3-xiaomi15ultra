.class final synthetic Lkkj;
.super Ladxv;
.source "PG"

# interfaces
.implements Ladxr;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lkkk;

    const-string v5, "createUiData(Lcom/google/android/apps/camera/composeshutter/ComposeShutterButtonState;Landroid/graphics/Rect;ZLcom/google/android/apps/camera/ui/layout/api/CameraLayoutDecision;Z)Lcom/google/android/apps/camera/composeshutter/ComposeShutterButtonUiData;"

    const/4 v6, 0x4

    const/4 v1, 0x6

    const-string v4, "createUiData"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladxv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkkg;

    check-cast p2, Landroid/graphics/Rect;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lspy;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ladvm;

    iget-object p0, p0, Lkkj;->b:Ljava/lang/Object;

    check-cast p0, Lkkk;

    invoke-virtual/range {p0 .. p5}, Lkkk;->a(Lkkg;Landroid/graphics/Rect;ZLspy;Z)Lkkl;

    move-result-object p0

    return-object p0
.end method
