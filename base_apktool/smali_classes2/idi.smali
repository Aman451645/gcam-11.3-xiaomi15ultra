.class public final synthetic Lidi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsu;


# instance fields
.field public final synthetic a:Lidn;

.field public final synthetic b:Lico;

.field public final synthetic c:Licv;

.field public final synthetic d:Lidp;

.field public final synthetic e:Ltpw;


# direct methods
.method public synthetic constructor <init>(Lidn;Lico;Licv;Ltpw;Lidp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidi;->a:Lidn;

    iput-object p2, p0, Lidi;->b:Lico;

    iput-object p3, p0, Lidi;->c:Licv;

    iput-object p4, p0, Lidi;->e:Ltpw;

    iput-object p5, p0, Lidi;->d:Lidp;

    return-void
.end method


# virtual methods
.method public final a(Ldss;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lidi;->a:Lidn;

    iget-object v2, p0, Lidi;->c:Licv;

    iget-object v4, p0, Lidi;->d:Lidp;

    iget-object v0, p0, Lidi;->e:Ltpw;

    iget-object p0, p0, Lidi;->b:Lico;

    const/4 v7, 0x1

    :try_start_0
    iget-object p0, p0, Lico;->a:Libf;

    invoke-virtual {v2}, Licv;->a()Liax;

    move-result-object v3

    new-instance v5, Liey;

    new-instance v6, Lidr;

    iget-object v8, v1, Lidn;->f:Ljava/util/concurrent/Executor;

    invoke-direct {v6, v2, v0, v8, p1}, Lidr;-><init>(Licv;Ltpw;Ljava/util/concurrent/Executor;Ldss;)V

    new-instance v0, Lpvi;

    invoke-direct {v0, v1, v2, v4}, Lpvi;-><init>(Lidn;Licv;Lidp;)V

    iget-object v8, v1, Lidn;->i:Lynw;

    invoke-direct {v5, v6, v0, v8}, Liey;-><init>(Libl;Lpvi;Lynw;)V

    invoke-virtual {p0}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v3}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, v5}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v3, 0xc

    invoke-virtual {p0, v3, v0}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Licv;->a:Ljava/lang/String;

    const-string v3, "AiCore service failed to download feature due to runtime error "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lidn;->a:Ljava/lang/String;

    invoke-static {v5, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget v3, v2, Licv;->c:I

    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const/16 v2, 0xa

    invoke-virtual/range {v1 .. v6}, Lidn;->e(IILidp;II)V

    const-string v1, "AICore service failed to download feature due to runtime error "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Licu;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2, v0, p0}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, Ldss;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Licv;->a:Ljava/lang/String;

    const-string v3, "AiCore service failed to download feature "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lidn;->a:Ljava/lang/String;

    invoke-static {v5, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget v3, v2, Licv;->c:I

    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const/16 v2, 0xa

    invoke-virtual/range {v1 .. v6}, Lidn;->e(IILidp;II)V

    const-string v1, "AICore service failed to download feature "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Licu;

    const/4 v2, 0x6

    invoke-direct {v1, v7, v2, v0, p0}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, Ldss;->d(Ljava/lang/Throwable;)V

    :goto_0
    const-string p0, "requestDownloadableFeatureFuture"

    return-object p0
.end method
