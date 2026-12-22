.class public final Lkpe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqh;

.field public static final c:Lkqh;

.field public static final d:Lkqh;

.field public static final e:Lkqh;

.field public static final f:Lkqh;

.field public static final g:Lkqh;

.field public static final h:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.binned_row_start"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpe;->a:Lkqh;

    const-string v0, "camera.uw_binned_raw_width"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpe;->b:Lkqh;

    const-string v0, "camera.uw_binned_raw_height"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpe;->c:Lkqh;

    const-string v0, "camera.wide_binned_raw_width"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpe;->d:Lkqh;

    const-string v0, "camera.wide_binned_raw_height"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpe;->e:Lkqh;

    const-string v0, "camera.tele_binned_raw_width"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpe;->f:Lkqh;

    const-string v0, "camera.tele_binned_raw_height"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpe;->g:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.uw_binned_size_half"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpe;->h:Lkqi;

    return-void
.end method

.method public static a(Lksv;)V
    .locals 2

    sget-object v0, Lkpe;->a:Lkqh;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpe;->b:Lkqh;

    const/16 v1, 0x7d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpe;->c:Lkqh;

    const/16 v1, 0x5dc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpe;->d:Lkqh;

    const/16 v1, 0x7f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpe;->e:Lkqh;

    const/16 v1, 0x600

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpe;->f:Lkqh;

    const/16 v1, 0x7e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpe;->g:Lkqh;

    const/16 v1, 0x5e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpe;->h:Lkqi;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lksv;->t(Lkqi;Z)V

    return-void
.end method
