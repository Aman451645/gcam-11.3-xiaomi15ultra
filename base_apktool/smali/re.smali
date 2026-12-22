.class public final Lre;
.super Lrf;
.source "PG"


# instance fields
.field public final a:Lri;


# direct methods
.method public constructor <init>(Landroid/util/Size;ILjava/lang/String;Lri;Lrg;Lrk;Lrl;Ljava/util/List;)V
    .locals 11

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lrf;-><init>(Landroid/util/Size;ILjava/lang/String;Lrh;Lrm;Lrg;Lrk;Lrl;Ljava/util/List;Ljava/lang/Boolean;)V

    iput-object p4, p0, Lre;->a:Lri;

    return-void
.end method
