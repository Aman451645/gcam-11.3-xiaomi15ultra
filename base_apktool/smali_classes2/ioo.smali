.class final Lioo;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Liop;


# direct methods
.method public constructor <init>(Liop;)V
    .locals 0

    iput-object p1, p0, Lioo;->a:Liop;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 4

    sget-object v0, Liop;->a:Lzbb;

    iget-object p0, p0, Lioo;->a:Liop;

    iget-object v0, p0, Liop;->k:Lrpz;

    const v1, 0x3f19999a    # 0.6f

    const/4 v2, 0x1

    const v3, 0x7f120002

    invoke-virtual {v0, v3, v1, v2}, Lrpz;->d(IFI)V

    iget-object v0, p0, Liop;->l:Ladbq;

    sget-object v1, Liop;->b:Landroid/os/VibrationEffect;

    invoke-virtual {v0, v1}, Ladbq;->g(Landroid/os/VibrationEffect;)V

    sget-object v0, Liou;->a:Liou;

    invoke-virtual {p0, v0}, Liop;->i(Liou;)V

    return-void
.end method
