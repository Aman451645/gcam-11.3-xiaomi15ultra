.class public final Labhu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labhq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Labhq;->a:Ljava/lang/Object;

    iput-object v0, p0, Labhu;->a:Ljava/lang/Object;

    iget-object v0, p1, Labhq;->b:Ljava/lang/Object;

    iput-object v0, p0, Labhu;->b:Ljava/lang/Object;

    iget-object p1, p1, Labhq;->c:Ljava/lang/Object;

    iput-object p1, p0, Labhu;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacry;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labhu;->a:Ljava/lang/Object;

    iput-object p2, p0, Labhu;->b:Ljava/lang/Object;

    iput-object p3, p0, Labhu;->c:Ljava/lang/Object;

    return-void
.end method
