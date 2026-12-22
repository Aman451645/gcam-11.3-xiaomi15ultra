.class public final synthetic Lgtp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcaw;Ljava/util/List;Ljava/util/List;ZI)V
    .locals 0

    iput p5, p0, Lgtp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgtp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgtp;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lgtp;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lgqz;ZLjava/lang/String;Lwbi;I)V
    .locals 0

    .line 14
    iput p5, p0, Lgtp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtp;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lgtp;->a:Z

    iput-object p3, p0, Lgtp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgtp;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgtp;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Lczc;

    iget-boolean v0, p0, Lgtp;->a:Z

    iget-object v1, p0, Lgtp;->c:Ljava/lang/Object;

    new-instance v2, Layl;

    iget-object v3, p0, Lgtp;->d:Ljava/lang/Object;

    invoke-direct {v2, v3, v1, v0}, Layl;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {p1, v2}, Lczc;->w(Ladxj;)V

    iget-object p0, p0, Lgtp;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lgtn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgtp;->b:Ljava/lang/Object;

    check-cast p1, Lgtn;

    iget p1, p1, Lgtn;->a:I

    check-cast v0, Lgqz;

    invoke-virtual {v0, p1}, Lgqz;->l(I)V

    :cond_1
    iget-boolean p1, p0, Lgtp;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lgtp;->c:Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lgtp;->d:Ljava/lang/Object;

    check-cast p0, Lwbi;

    iget-object p0, p0, Lwbi;->l:Ljava/lang/Object;

    check-cast p0, Lgwh;

    invoke-virtual {p0}, Lgwh;->hashCode()I

    move-result p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lebh;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
