.class public final synthetic Lfbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfmz;


# instance fields
.field public final synthetic a:Lfbk;

.field public final synthetic b:Lfmz;


# direct methods
.method public synthetic constructor <init>(Lfbk;Lfmz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbg;->a:Lfbk;

    iput-object p2, p0, Lfbg;->b:Lfmz;

    return-void
.end method


# virtual methods
.method public final a(JJLeok;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lfbg;->b:Lfmz;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lfmz;->a(JJLeok;Landroid/media/MediaFormat;)V

    iget-object p0, p0, Lfbg;->a:Lfbk;

    invoke-virtual/range {p0 .. p6}, Lfbk;->a(JJLeok;Landroid/media/MediaFormat;)V

    return-void
.end method
