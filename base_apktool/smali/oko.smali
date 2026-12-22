.class public final Loko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loko;->a:Lacst;

    iput-object p2, p0, Loko;->b:Lacst;

    iput-object p3, p0, Loko;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Loko;->b()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/media/MediaFormat;
    .locals 7

    iget-object v0, p0, Loko;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Loko;->b:Lacst;

    check-cast v1, Lxct;

    invoke-virtual {v1}, Lxct;->b()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Loko;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/util/Size;

    sget-object p0, Lkqt;->ac:Lkqi;

    invoke-virtual {v0, p0}, Lksv;->n(Lkqi;)Z

    move-result v5

    sget-object p0, Lkrg;->a:Lkqh;

    sget-object p0, Lkrg;->w:Lkqi;

    invoke-virtual {v0, p0}, Lksv;->n(Lkqi;)Z

    move-result v6

    const v2, 0xb71b00

    const v3, 0x3e6eeeef

    invoke-static/range {v1 .. v6}, Lonm;->a(Landroid/util/Size;IFLjava/lang/String;ZZ)Landroid/media/MediaFormat;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
