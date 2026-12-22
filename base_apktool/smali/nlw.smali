.class public final Lnlw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lrrw;


# direct methods
.method public constructor <init>(Lrrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlw;->a:Lrrw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnlw;->b()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lnlw;->a:Lrrw;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    return-object p0
.end method
