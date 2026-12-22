.class public final Lclq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Leks;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Ldef;

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Runnable;

.field public final e:Labf;

.field public f:I

.field public g:Lvz;

.field private final i:Ladwy;

.field private final j:Ljava/util/List;

.field private final k:Laege;

.field private l:Labf;

.field private m:J

.field private n:Lbja;


# direct methods
.method public constructor <init>(Ldef;Ladwy;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclq;->a:Ldef;

    iput-object p2, p0, Lclq;->i:Ladwy;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lclq;->j:Ljava/util/List;

    const/4 p2, 0x1

    iput p2, p0, Lclq;->f:I

    iput-boolean p2, p0, Lclq;->b:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p2, v0, v1, v2}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object p2

    iput-object p2, p0, Lclq;->k:Laege;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object p2, Labg;->a:Labf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lclq;->l:Labf;

    new-instance v0, Labf;

    invoke-direct {v0, v2}, Labf;-><init>(I)V

    iput-object v0, p0, Lclq;->e:Labf;

    new-instance v0, Lvz;

    iget-object p1, p1, Ldef;->M:Llqc;

    invoke-virtual {p1}, Llqc;->g()Ldir;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2}, Lvz;-><init>(Ldir;Labf;)V

    iput-object v0, p0, Lclq;->g:Lvz;

    new-instance p1, Lclo;

    invoke-direct {p1, p0}, Lclo;-><init>(Lclq;)V

    iput-object p1, p0, Lclq;->d:Ljava/lang/Runnable;

    return-void
.end method

.method private final o(Ldir;Ladxn;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldir;

    invoke-virtual {p0}, Lclq;->b()Labf;

    move-result-object v5

    iget v4, v4, Ldir;->c:I

    invoke-virtual {v5, v4}, Labf;->b(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final p()V
    .locals 6

    iget-object v0, p0, Lclq;->n:Lbja;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lclq;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lclr;

    iget v5, v4, Lclr;->b:I

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_0

    iget v4, v4, Lclr;->a:I

    int-to-long v4, v4

    invoke-virtual {v0, v4, v5}, Lbja;->C(J)Landroid/view/autofill/AutofillId;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, v0, Lbja;->a:Ljava/lang/Object;

    check-cast v5, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v5, v4}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewDisappeared(Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_0
    iget-object v4, v4, Lclr;->c:Lnc;

    if-eqz v4, :cond_1

    iget-object v5, v0, Lbja;->a:Ljava/lang/Object;

    iget-object v4, v4, Lnc;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewStructure;

    check-cast v5, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v5, v4}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewAppeared(Landroid/view/ViewStructure;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lbja;->a:Ljava/lang/Object;

    iget-object v0, v0, Lbja;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    new-instance v3, Lpjc;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    const/4 v0, 0x1

    new-array v0, v0, [J

    const-wide/high16 v4, -0x8000000000000000L

    aput-wide v4, v0, v2

    iget-object v2, v3, Lpjc;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/autofill/AutofillId;

    check-cast v1, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v1, v2, v0}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewsDisappeared(Landroid/view/autofill/AutofillId;[J)V

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_3
    return-void
.end method

.method private final q(Ldir;)V
    .locals 3

    invoke-virtual {p0}, Lclq;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Ldir;->c:I

    invoke-virtual {p0, v0}, Lclq;->d(I)V

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldir;

    invoke-direct {p0, v2}, Lclq;->q(Ldir;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lclq;->a:Ldef;

    invoke-virtual {p0}, Ldef;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public final b()Labf;
    .locals 3

    iget-boolean v0, p0, Lclq;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lclq;->b:Z

    iget-object v0, p0, Lclq;->a:Ldef;

    new-instance v1, Lbpq;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lbpq;-><init>(I)V

    iget-object v0, v0, Ldef;->M:Llqc;

    invoke-static {v0, v1}, Ldis;->c(Llqc;Ladxj;)Labf;

    move-result-object v0

    iput-object v0, p0, Lclq;->l:Labf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lclq;->m:J

    :cond_0
    iget-object p0, p0, Lclq;->l:Labf;

    return-object p0
.end method

.method public final c(Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lclp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lclp;

    iget v1, v0, Lclp;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lclp;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lclp;

    invoke-direct {v0, p0, p1}, Lclp;-><init>(Lclq;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lclp;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lclp;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lclp;->d:Laefs;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lclp;->d:Laefs;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lclq;->k:Laege;

    invoke-interface {p1}, Laege;->A()Laefs;

    move-result-object v2

    :cond_4
    :goto_1
    iput-object v2, v0, Lclp;->d:Laefs;

    iput v4, v0, Lclp;->c:I

    invoke-virtual {v2, v0}, Laefs;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Laefs;->b()Ljava/lang/Object;

    invoke-virtual {p0}, Lclq;->i()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lclq;->p()V

    :cond_5
    invoke-virtual {p0}, Lclq;->a()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v5, p0, Lclq;->c:Z

    if-nez v5, :cond_6

    if-eqz p1, :cond_6

    iput-boolean v4, p0, Lclq;->c:Z

    iget-object v5, p0, Lclq;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iput-object v2, v0, Lclp;->d:Laefs;

    iput v3, v0, Lclp;->c:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, v0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_7
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_8
    :goto_3
    return-object v1
.end method

.method public final d(I)V
    .locals 6

    new-instance v0, Lclr;

    iget-wide v2, p0, Lclq;->m:J

    const/4 v4, 0x2

    const/4 v5, 0x0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lclr;-><init>(IJILnc;)V

    iget-object p0, p0, Lclq;->j:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lclq;->k:Laege;

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-interface {p0, v0}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic f(Lelh;)V
    .locals 0

    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lclq;->n:Lbja;

    if-eqz p0, :cond_0

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lbja;->C(J)Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {p0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Invalid content capture ID"

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final h(ILdir;)V
    .locals 13

    invoke-virtual {p0}, Lclq;->i()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p2, Ldir;->b:Ldin;

    sget-object v1, Ldiu;->F:Ldix;

    invoke-virtual {v0, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget v2, p0, Lclq;->f:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Ldim;->m:Ldix;

    invoke-virtual {v0, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldhz;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ldhz;->b:Ladsz;

    check-cast v1, Ladxj;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget v2, p0, Lclq;->f:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ldim;->m:Ldix;

    invoke-virtual {v0, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldhz;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ldhz;->b:Ladsz;

    check-cast v1, Ladxj;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_1
    :goto_0
    iget v5, p2, Ldir;->c:I

    iget-object v1, p0, Lclq;->n:Lbja;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v4, p0, Lclq;->a:Ldef;

    invoke-virtual {v4}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v4

    new-instance v6, Lpjc;

    invoke-direct {v6, v4, v2}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    invoke-virtual {p2}, Ldir;->i()Ldir;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v4, v4, Ldir;->c:I

    int-to-long v6, v4

    invoke-virtual {v1, v6, v7}, Lbja;->C(J)Landroid/view/autofill/AutofillId;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_2
    iget-object v4, v6, Lpjc;->a:Ljava/lang/Object;

    :cond_3
    int-to-long v6, v5

    iget-object v1, v1, Lbja;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/contentcapture/ContentCaptureSession;

    check-cast v4, Landroid/view/autofill/AutofillId;

    invoke-virtual {v1, v4, v6, v7}, Landroid/view/contentcapture/ContentCaptureSession;->newVirtualViewStructure(Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v1

    new-instance v4, Lnc;

    invoke-direct {v4, v1}, Lnc;-><init>(Ljava/lang/Object;)V

    sget-object v1, Ldiu;->O:Ldix;

    invoke-virtual {v0, v1}, Ldin;->f(Ldix;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_1
    move-object v9, v2

    goto/16 :goto_3

    :cond_5
    iget-object v1, v4, Lnc;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/view/ViewStructure;

    invoke-virtual {v6}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-wide v7, p0, Lclq;->m:J

    const-string v9, "android.view.contentcapture.EventTimestamp"

    invoke-virtual {v1, v9, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    invoke-virtual {v1, v7, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    sget-object p1, Ldiu;->B:Ldix;

    invoke-virtual {v0, p1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {v6, v5, v2, v2, p1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object p1, Ldiu;->n:Ldix;

    invoke-virtual {v0, p1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string p1, "android.widget.ViewGroup"

    invoke-virtual {v4, p1}, Lnc;->f(Ljava/lang/String;)V

    :cond_8
    sget-object p1, Ldiu;->D:Ldix;

    invoke-virtual {v0, p1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_9

    const-string p1, "android.widget.TextView"

    invoke-virtual {v4, p1}, Lnc;->f(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, "\n"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ldqr;->c(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lnc;->g(Ljava/lang/CharSequence;)V

    :cond_9
    sget-object p1, Ldiu;->H:Ldix;

    invoke-virtual {v0, p1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldjq;

    if-eqz p1, :cond_a

    const-string v1, "android.widget.EditText"

    invoke-virtual {v4, v1}, Lnc;->f(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lnc;->g(Ljava/lang/CharSequence;)V

    :cond_a
    sget-object p1, Ldiu;->a:Ldix;

    invoke-virtual {v0, p1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_b

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, "\n"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ldqr;->c(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    sget-object p1, Ldiu;->A:Ldix;

    invoke-virtual {v0, p1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldik;

    if-eqz p1, :cond_c

    iget p1, p1, Ldik;->a:I

    invoke-static {p1}, Ldfg;->m(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {v4, p1}, Lnc;->f(Ljava/lang/String;)V

    :cond_c
    invoke-static {v0}, Ldfg;->l(Ldin;)Ldkq;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Ldkq;->a:Ldkp;

    iget-object v0, p1, Ldkp;->b:Ldkt;

    invoke-virtual {v0}, Ldkt;->g()J

    move-result-wide v0

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    sget-object v7, Ldql;->a:[Ldqm;

    iget-object p1, p1, Ldkp;->g:Ldpy;

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Ldpy;->a()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-interface {p1}, Ldpy;->b()F

    move-result p1

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    invoke-virtual {v6, v0, p1, p1, p1}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_d
    invoke-virtual {p2}, Ldir;->f()Ldco;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ldco;->w()Z

    move-result v0

    if-ne v3, v0, :cond_e

    move-object v2, p1

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {p2, v2}, Ldir;->a(Lcxj;)Lcnu;

    move-result-object p1

    goto :goto_2

    :cond_f
    sget-object p1, Lcnu;->a:Lcnu;

    :goto_2
    iget v0, p1, Lcnu;->d:F

    iget v1, p1, Lcnu;->b:F

    float-to-int v7, v1

    iget v2, p1, Lcnu;->e:F

    iget p1, p1, Lcnu;->c:F

    float-to-int v8, p1

    sub-float/2addr v2, p1

    sub-float/2addr v0, v1

    float-to-int v11, v0

    float-to-int v12, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object v9, v4

    :goto_3
    if-eqz v9, :cond_10

    iget-object p1, p0, Lclq;->j:Ljava/util/List;

    new-instance v4, Lclr;

    iget-wide v6, p0, Lclq;->m:J

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v9}, Lclr;-><init>(IJILnc;)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance p1, Lccz;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lccz;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p1}, Lclq;->o(Ldir;Ladxn;)V

    :cond_11
    return-void
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lclq;->n:Lbja;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final synthetic k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lclq;->i:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbja;

    iput-object v0, p0, Lclq;->n:Lbja;

    iget-object v0, p0, Lclq;->a:Ldef;

    iget-object v0, v0, Ldef;->M:Llqc;

    invoke-virtual {v0}, Llqc;->g()Ldir;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lclq;->h(ILdir;)V

    invoke-direct {p0}, Lclq;->p()V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lclq;->a:Ldef;

    iget-object v0, v0, Ldef;->M:Llqc;

    invoke-virtual {v0}, Llqc;->g()Ldir;

    move-result-object v0

    invoke-direct {p0, v0}, Lclq;->q(Ldir;)V

    invoke-direct {p0}, Lclq;->p()V

    const/4 v0, 0x0

    iput-object v0, p0, Lclq;->n:Lbja;

    return-void
.end method

.method public final n(Ldir;Lvz;)V
    .locals 5

    new-instance v0, Larf;

    const/16 v1, 0x10

    invoke-direct {v0, p2, p0, v1}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, Lclq;->o(Ldir;Ladxn;)V

    const/4 p2, 0x1

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldir;

    invoke-virtual {p0}, Lclq;->b()Labf;

    move-result-object v2

    iget v3, v1, Ldir;->c:I

    invoke-virtual {v2, v3}, Labf;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lclq;->e:Labf;

    invoke-virtual {v2, v3}, Labf;->b(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lvz;

    invoke-virtual {p0, v1, v2}, Lclq;->n(Ldir;Lvz;)V

    goto :goto_1

    :cond_0
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lclq;->a()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lclq;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lclq;->n:Lbja;

    return-void
.end method
