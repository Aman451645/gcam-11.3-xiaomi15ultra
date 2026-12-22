.class public final Lkia;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladsx;

.field public final b:Ljava/util/function/Function;

.field public final c:Lrgt;

.field public final d:Lrgt;

.field public final e:Lksv;


# direct methods
.method public constructor <init>(Ladsx;Lrgt;Lrgt;Ljava/util/function/Function;Lksv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkia;->a:Ladsx;

    iput-object p2, p0, Lkia;->c:Lrgt;

    iput-object p3, p0, Lkia;->d:Lrgt;

    iput-object p4, p0, Lkia;->b:Ljava/util/function/Function;

    iput-object p5, p0, Lkia;->e:Lksv;

    return-void
.end method
