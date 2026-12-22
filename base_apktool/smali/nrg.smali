.class public final Lnrg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroid/app/job/JobScheduler;

.field public final c:I

.field public final d:Laend;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/app/job/JobScheduler;Lksv;Laend;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnrg;->a:Landroid/app/Application;

    iput-object p2, p0, Lnrg;->b:Landroid/app/job/JobScheduler;

    sget-object p1, Lkqt;->r:Lkqh;

    invoke-virtual {p3, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnrg;->c:I

    iput-object p4, p0, Lnrg;->d:Laend;

    return-void
.end method
