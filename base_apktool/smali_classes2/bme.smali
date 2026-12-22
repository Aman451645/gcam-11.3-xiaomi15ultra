.class public final Lbme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbkn;


# instance fields
.field final synthetic a:Lbmd;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lbmd;Z)V
    .locals 0

    iput-object p1, p0, Lbme;->a:Lbmd;

    iput-boolean p2, p0, Lbme;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lbme;->a:Lbmd;

    iget-boolean p0, p0, Lbme;->b:Z

    invoke-virtual {v0, p0}, Lbmd;->a(Z)J

    move-result-wide v0

    return-wide v0
.end method
