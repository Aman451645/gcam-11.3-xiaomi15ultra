.class public final Lfds;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Leok;

.field public final b:Lenv;

.field public final c:Landroid/media/AudioDeviceInfo;

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lfdr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lfdr;->a:Leok;

    iput-object v0, p0, Lfds;->a:Leok;

    iget-object v0, p1, Lfdr;->b:Lenv;

    iput-object v0, p0, Lfds;->b:Lenv;

    iget-object v0, p1, Lfdr;->c:Landroid/media/AudioDeviceInfo;

    iput-object v0, p0, Lfds;->c:Landroid/media/AudioDeviceInfo;

    iget v0, p1, Lfdr;->d:I

    iput v0, p0, Lfds;->d:I

    iget v0, p1, Lfdr;->e:I

    iput v0, p0, Lfds;->e:I

    iget p1, p1, Lfdr;->f:I

    iput p1, p0, Lfds;->f:I

    return-void
.end method
