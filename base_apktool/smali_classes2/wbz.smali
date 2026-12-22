.class public final synthetic Lwbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwca;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lvxe;


# direct methods
.method public synthetic constructor <init>(Lwca;ZZLvxe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbz;->a:Lwca;

    iput-boolean p2, p0, Lwbz;->b:Z

    iput-boolean p3, p0, Lwbz;->c:Z

    iput-object p4, p0, Lwbz;->d:Lvxe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-boolean p1, p0, Lwbz;->b:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lwbz;->c:Z

    if-nez p1, :cond_0

    sget-object p0, Lyzb;->b:Lyvb;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lwbz;->d:Lvxe;

    iget-object p0, p0, Lwbz;->a:Lwca;

    iget-object p0, p0, Lwca;->d:Lwbi;

    invoke-virtual {p0, p1}, Lwbi;->k(Lvxe;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
