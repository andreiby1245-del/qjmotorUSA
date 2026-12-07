.class public final Lcom/google/android/libraries/navigation/internal/afk/ie;
.super Lcom/google/android/libraries/navigation/internal/nf/ci;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final j:Ljava/lang/String; = "ie"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afk/ih;

.field public final b:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public final c:Lcom/google/android/libraries/navigation/internal/afk/if;

.field public final d:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field public final e:Lcom/google/android/libraries/navigation/internal/afj/q;

.field public final f:Lcom/google/android/libraries/navigation/internal/afk/bs;

.field public final g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field private final k:Landroid/widget/FrameLayout;

.field private final l:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private final m:Lcom/google/android/libraries/navigation/internal/afk/ik;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Lcom/google/android/libraries/navigation/internal/afk/in;

.field private final p:Lcom/google/android/libraries/navigation/internal/afk/im;

.field private final q:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

.field private final r:Lcom/google/android/libraries/navigation/internal/afk/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/n;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/ih;Lcom/google/android/libraries/navigation/internal/afh/ad;Lcom/google/android/libraries/navigation/internal/afk/if;Landroid/widget/FrameLayout;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afk/ik;Lcom/google/android/libraries/navigation/internal/afj/q;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/afk/in;Lcom/google/android/libraries/navigation/internal/afk/im;Lcom/google/android/libraries/navigation/internal/afk/bs;ZLcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/ci;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->r:Lcom/google/android/libraries/navigation/internal/afk/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->d:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->c:Lcom/google/android/libraries/navigation/internal/afk/if;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->k:Landroid/widget/FrameLayout;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->m:Lcom/google/android/libraries/navigation/internal/afk/ik;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->e:Lcom/google/android/libraries/navigation/internal/afj/q;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->n:Ljava/util/concurrent/Executor;

    const-string p1, "streetViewQuotaEventReporter"

    invoke-static {p11, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->o:Lcom/google/android/libraries/navigation/internal/afk/in;

    const-string p1, "streetViewQuotaEventListener"

    .line 2
    invoke-static {p12, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->p:Lcom/google/android/libraries/navigation/internal/afk/im;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->f:Lcom/google/android/libraries/navigation/internal/afk/bs;

    iput-boolean p14, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->g:Z

    iput-object p15, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->q:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->h:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->i:Ljava/lang/String;

    return-void
.end method

.method public static G(Lcom/google/android/gms/maps/StreetViewPanoramaOptions;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;)Lcom/google/android/libraries/navigation/internal/afk/ie;
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    .line 1
    const-string v0, "AppEnvironment"

    :try_start_0
    const-string v2, "StreetViewPanoramaOptions"

    move-object/from16 v13, p0

    invoke-static {v13, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {v12, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-static/range {p1 .. p2}, Lcom/google/android/libraries/navigation/internal/afk/dq;->a(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;)V

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    new-instance v15, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->c()Landroid/content/Context;

    move-result-object v2

    .line 4
    invoke-direct {v15, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/afk/n;->a:Lcom/google/android/libraries/navigation/internal/afk/bi;

    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/afk/n;->h:Lcom/google/android/libraries/navigation/internal/afk/hi;

    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/afk/n;->f:Lcom/google/android/libraries/navigation/internal/afk/hw;

    const-string v4, "H"

    sget-object v5, Lcom/google/android/libraries/navigation/internal/agb/b;->eH:Lcom/google/android/libraries/navigation/internal/agb/b;

    iget-object v6, v12, Lcom/google/android/libraries/navigation/internal/afk/n;->b:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/afk/n;->m:Lcom/google/android/libraries/navigation/internal/zy/h;

    const/4 v8, 0x0

    .line 5
    invoke-static {v14, v6, v4, v7, v8}, Lcom/google/android/libraries/navigation/internal/afk/iv;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/jg;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/zy/h;Lcom/google/android/libraries/navigation/internal/afk/eu;)Lcom/google/android/libraries/navigation/internal/afk/iv;

    move-result-object v4

    .line 6
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    move-object v7, v4

    sget-boolean v4, Lcom/google/android/libraries/navigation/internal/afh/i;->h:Z

    check-cast v3, Lcom/google/android/libraries/navigation/internal/nf/ct;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/nf/ct;->b:Lcom/google/android/libraries/navigation/internal/nf/cs;

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    .line 8
    invoke-static {v12, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afk/bi;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 9
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afj/q;

    move-object v5, v2

    move-object v2, v3

    .line 10
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/afs/e;->j(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/afy/f;

    move-result-object v3

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->m()F

    move-result v6

    float-to-double v8, v6

    sget v6, Lcom/google/android/gms/maps/aj;->a:I

    .line 12
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/afk/bk;->g(I)[Ljava/lang/CharSequence;

    move-result-object v6

    sget v10, Lcom/google/android/gms/maps/aj;->b:I

    .line 13
    invoke-virtual {v1, v10}, Lcom/google/android/libraries/navigation/internal/afk/bk;->g(I)[Ljava/lang/CharSequence;

    move-result-object v10

    sget v11, Lcom/google/android/gms/maps/an;->i:I

    .line 14
    invoke-virtual {v1, v11}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v0

    sget v0, Lcom/google/android/gms/maps/an;->m:I

    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v7

    move-object v7, v6

    move-wide/from16 v24, v8

    move-object v8, v5

    move-wide/from16 v5, v24

    move-object v9, v11

    sget-object v11, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    move-object/from16 v23, v8

    move-object v8, v10

    move-object/from16 v13, v17

    move-object v10, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v11}, Lcom/google/android/libraries/navigation/internal/afs/e;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afj/q;Lcom/google/android/libraries/navigation/internal/afy/f;ZD[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afh/ad;)V

    move-object v4, v11

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afk/if;

    .line 16
    invoke-direct {v5, v1}, Lcom/google/android/libraries/navigation/internal/afk/if;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getStreetViewPanoramaCamera()Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afk/ih;->a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getPanoramaId()Ljava/lang/String;

    move-result-object v17

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v18

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getRadius()Ljava/lang/Integer;

    move-result-object v19

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getSource()Lcom/google/android/gms/maps/model/StreetViewSource;

    move-result-object v20

    const-string v3, "Invalid StreetViewPanoramaCamera ignored: "

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afz/k;->r(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    const-wide/16 v6, 0x0

    .line 22
    invoke-virtual {v3, v2, v6, v7}, Lcom/google/android/libraries/navigation/internal/aft/i;->h(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;J)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v0

    .line 24
    invoke-virtual/range {v16 .. v22}, Lcom/google/android/libraries/navigation/internal/afs/e;->l(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/afk/ik;

    .line 25
    invoke-direct {v8, v14}, Lcom/google/android/libraries/navigation/internal/afk/ik;-><init>(Landroid/content/Context;)V

    .line 26
    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/bs;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/afk/bs;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/afk/bs;->a:Landroid/widget/RelativeLayout;

    const/16 v6, 0x8

    .line 27
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 28
    invoke-virtual {v15, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/afk/if;->a:Landroid/widget/RelativeLayout;

    .line 29
    invoke-virtual {v15, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 30
    invoke-virtual {v15, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getUseViewLifecycleInFragment()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getUseViewLifecycleInFragment()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v6, 0x1

    :cond_3
    move v14, v6

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getStreetViewPanoramaCamera()Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getStreetViewPanoramaCamera()Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    move-result-object v3

    goto :goto_1

    .line 51
    :cond_4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/afk/ih;->a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 33
    :goto_1
    sget-object v6, Lcom/google/android/libraries/navigation/internal/agb/b;->dV:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 34
    invoke-virtual {v13, v6}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    move-object/from16 v16, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/ie;

    .line 35
    invoke-interface/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/google/android/libraries/navigation/internal/afj/q;

    .line 36
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v10

    iget-object v11, v12, Lcom/google/android/libraries/navigation/internal/afk/n;->d:Lcom/google/android/libraries/navigation/internal/afk/in;

    move-object v1, v12

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/afk/n;->e:Lcom/google/android/libraries/navigation/internal/afk/im;

    move-object v7, v13

    move-object v6, v15

    move-object v13, v2

    move-object v15, v3

    move-object/from16 v3, v16

    move-object/from16 v2, p1

    .line 37
    invoke-direct/range {v0 .. v15}, Lcom/google/android/libraries/navigation/internal/afk/ie;-><init>(Lcom/google/android/libraries/navigation/internal/afk/n;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/ih;Lcom/google/android/libraries/navigation/internal/afh/ad;Lcom/google/android/libraries/navigation/internal/afk/if;Landroid/widget/FrameLayout;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afk/ik;Lcom/google/android/libraries/navigation/internal/afj/q;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/afk/in;Lcom/google/android/libraries/navigation/internal/afk/im;Lcom/google/android/libraries/navigation/internal/afk/bs;ZLcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/id;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/id;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ie;)V

    .line 38
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/ih;->e(Lcom/google/android/libraries/navigation/internal/afk/ig;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ie;->c:Lcom/google/android/libraries/navigation/internal/afk/if;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afk/if;->c:Landroid/widget/TextView;

    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getUserNavigationEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getUserNavigationEnabled()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ie;->c(Z)V

    .line 42
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getZoomGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getZoomGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ie;->a(Z)V

    .line 44
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getPanningGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getPanningGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ie;->b(Z)V

    .line 46
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getStreetNamesEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->getStreetNamesEnabled()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ie;->d(Z)V

    :cond_8
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ie;->p:Lcom/google/android/libraries/navigation/internal/afk/im;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afk/im;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 48
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afk/im;->a:Ljava/lang/String;

    const/4 v3, 0x4

    .line 49
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afk/im;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/im;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 52
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->a(Ljava/lang/Throwable;)V

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_a

    instance-of v1, v0, Ljava/lang/Error;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0
.end method

.method private final H()Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/ih;->a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ih;->b()Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    move-result-object p0

    return-object p0
.end method

.method private final I()Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ih;->a()Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->p:Lcom/google/android/libraries/navigation/internal/afk/im;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/im;->a:Ljava/lang/String;

    const/4 v2, 0x4

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/im;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->z()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->q:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 7
    monitor-exit p0

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->q:Z

    .line 8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    .line 9
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 8
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->e:Lcom/google/android/libraries/navigation/internal/afz/h;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/afz/h;->b:Landroid/opengl/GLSurfaceView;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->f:Lcom/google/android/libraries/navigation/internal/afs/c;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 10
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/afs/c;->a:Ljava/lang/String;

    .line 11
    invoke-static {v5, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afs/a;

    invoke-direct {v5, v0}, Lcom/google/android/libraries/navigation/internal/afs/a;-><init>(Lcom/google/android/libraries/navigation/internal/afs/c;)V

    .line 12
    invoke-interface {p0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->l:Lcom/google/android/libraries/navigation/internal/afv/u;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 13
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afv/s;

    invoke-direct {v5, v0}, Lcom/google/android/libraries/navigation/internal/afv/s;-><init>(Lcom/google/android/libraries/navigation/internal/afv/u;)V

    .line 14
    invoke-interface {p0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->m:Lcom/google/android/libraries/navigation/internal/afv/m;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afv/m;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 8
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->g:Lcom/google/android/libraries/navigation/internal/afy/m;

    .line 16
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/afy/m;->f:Z

    if-eqz v5, :cond_1

    sget-object v5, Lcom/google/android/libraries/navigation/internal/afy/m;->a:Ljava/lang/String;

    .line 17
    invoke-static {v5, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 18
    monitor-exit v0

    goto :goto_0

    .line 29
    :cond_1
    sget-object v5, Lcom/google/android/libraries/navigation/internal/afy/m;->a:Ljava/lang/String;

    .line 19
    invoke-static {v5, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/afy/m;->f:Z

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afy/m;->c:Ljava/util/Map;

    .line 20
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afy/m;->d:Ljava/util/Queue;

    .line 21
    invoke-interface {v5}, Ljava/util/Queue;->clear()V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/afy/m;->e:Lcom/google/android/libraries/navigation/internal/afw/l;

    .line 22
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 8
    :goto_0
    :try_start_4
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->h:Lcom/google/android/libraries/navigation/internal/afy/i;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afy/i;->b()V

    .line 8
    check-cast p0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    if-eqz v0, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    .line 25
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    .line 26
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    .line 27
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->o:Ljava/lang/Double;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->v:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 28
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->n:Lcom/google/android/libraries/navigation/internal/afw/f;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->u:Lcom/google/android/libraries/navigation/internal/aft/b;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/ih;->a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->t:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->h:Lcom/google/android/libraries/navigation/internal/nf/bx;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->i:Lcom/google/android/libraries/navigation/internal/afk/ig;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->j:Lcom/google/android/libraries/navigation/internal/nf/bv;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->k:Lcom/google/android/libraries/navigation/internal/aft/e;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->b:Landroid/os/Handler;

    .line 29
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    return-void

    :catchall_0
    move-exception v0

    .line 28
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception p0

    .line 22
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v0

    .line 8
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception p0

    .line 30
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 28
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final B(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->H()Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->I()Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;->panoId:Ljava/lang/String;

    const-string v1, "position"

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->o:Lcom/google/android/libraries/navigation/internal/afk/in;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/in;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/in;->c:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 7
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/in;->b()V

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->j:Ljava/lang/String;

    const/4 p1, 0x3

    .line 9
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final C()Landroid/view/View;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->k:Landroid/widget/FrameLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final D(Lcom/google/android/libraries/navigation/internal/nf/cd;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->el:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/ic;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ic;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ie;Lcom/google/android/libraries/navigation/internal/nf/cd;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->n:Ljava/util/concurrent/Executor;

    .line 3
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final synthetic E(Lcom/google/android/libraries/navigation/internal/nf/cd;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/nf/cd;->a(Lcom/google/android/libraries/navigation/internal/nf/cj;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    :catch_1
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/libraries/navigation/internal/afi/f;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afi/f;-><init>(Ljava/lang/RuntimeException;)V

    throw p1

    :catch_2
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/afi/e;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afi/e;-><init>(Ljava/lang/Error;)V

    throw p1
.end method

.method final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->h:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->i:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final a(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dY:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->j:Lcom/google/android/libraries/navigation/internal/aft/a;

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dZ:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->j:Lcom/google/android/libraries/navigation/internal/aft/a;

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ea:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->r:Z

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->m:Lcom/google/android/libraries/navigation/internal/afv/m;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afv/m;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 7
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afv/m;->a:Ljava/lang/String;

    .line 8
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afv/m;->f:Z

    if-ne v1, p1, :cond_1

    .line 9
    monitor-exit v0

    goto :goto_0

    .line 12
    :cond_1
    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/afv/m;->f:Z

    .line 10
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/afv/m;->c:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V

    .line 9
    :goto_0
    check-cast p0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->e:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    .line 10
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    .line 13
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 13
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->eb:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->l:Lcom/google/android/libraries/navigation/internal/afv/u;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 7
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/u;->a:Ljava/lang/String;

    .line 8
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->h:Z

    if-ne v0, p1, :cond_1

    .line 9
    monitor-exit p0

    return-void

    :cond_1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->h:Z

    .line 10
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->b:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    .line 10
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    .line 12
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 12
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->j:Lcom/google/android/libraries/navigation/internal/aft/a;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ih;->d()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->l:Lcom/google/android/libraries/navigation/internal/afv/u;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afv/u;->a()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final i(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;J)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ec:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    const-string v0, "Invalid StreetViewPanoramaCamera ignored: "

    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const-string v1, "camera"

    .line 5
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v2, 0x4

    .line 6
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afz/k;->r(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aft/i;->h(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;J)V

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final j()Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->H()Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ed:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afs/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    .line 6
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/afs/e;->l(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final l(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ee:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afs/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    .line 6
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/afs/e;->l(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final m(Lcom/google/android/gms/maps/model/LatLng;I)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ef:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afs/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    .line 6
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/afs/e;->l(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final n()Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->I()Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/nf/bx;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->eg:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ih;->f(Lcom/google/android/libraries/navigation/internal/nf/bx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->c:Lcom/google/android/libraries/navigation/internal/afk/if;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/if;->c:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->m:Lcom/google/android/libraries/navigation/internal/afk/ik;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ih;->a()Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;

    move-result-object v0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ih;->b()Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    move-result-object p0

    const-string v1, "StreetViewPanoramaLocation"

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "StreetViewPanoramaCamera"

    .line 4
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "https://%s/cbk?cb_client=%s&output=report&panoid=%s&&cbp=%s"

    const-string v2, "cbk0.google.com"

    const-string v3, "an_mobile"

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;->panoId:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "1,%f,,%f,%f"

    .line 6
    iget v6, p0, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->bearing:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 7
    iget v7, p0, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->zoom:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget p0, p0, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->tilt:F

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v6, v7, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, v5, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, v3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/ik;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/nf/bv;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->eh:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ih;->g(Lcom/google/android/libraries/navigation/internal/nf/bv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/nf/bz;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ei:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ih;->h(Lcom/google/android/libraries/navigation/internal/nf/bz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final r(Lcom/google/android/libraries/navigation/internal/mt/l;)Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->ej:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Point;

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    .line 5
    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ih;->c(II)Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final s(Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 3
    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/agb/b;->ek:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 4
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    if-nez v1, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 5
    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    iget v2, v1, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;->tilt:F

    iget v1, v1, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;->bearing:F

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v5, 0x4

    .line 7
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v4, v7

    add-int/2addr v4, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    .line 9
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    if-nez v4, :cond_8

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v4

    if-nez v4, :cond_8

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aft/i;->b()Lcom/google/android/libraries/navigation/internal/afw/i;

    move-result-object v4

    if-nez v4, :cond_3

    goto/16 :goto_1

    .line 24
    :cond_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aft/i;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    const-string v3, "illegal tilt: "

    sget-object v4, Lcom/google/android/libraries/navigation/internal/afw/i;->a:Ljava/lang/String;

    .line 12
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    add-int/2addr v8, v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v8, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_4
    const-string v7, "tiltDeg cannot be NaN"

    .line 13
    invoke-static {v2, v7}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    const-string v7, "bearingDeg cannot be NaN"

    .line 14
    invoke-static {v1, v7}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0xe

    new-instance v8, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->f(FLjava/lang/Object;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afw/i;->b:Ljava/lang/ThreadLocal;

    .line 16
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afw/h;

    .line 17
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/afw/h;->a:[F

    .line 18
    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/afw/h;->b:[F

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afz/k;->d(F)F

    move-result v3

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afz/k;->d(F)F

    move-result v1

    float-to-double v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afz/k;->d(F)F

    move-result v1

    float-to-double v14, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afz/k;->d(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v8, v1

    double-to-float v3, v8

    const/16 v16, 0x0

    aput v3, v11, v16

    double-to-float v3, v14

    aput v3, v11, v6

    mul-double/2addr v12, v1

    double-to-float v1, v12

    const/4 v2, 0x2

    aput v1, v11, v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x3

    aput v1, v11, v3

    .line 19
    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v11}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 20
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/i;->c()[F

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 21
    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v7}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    :cond_6
    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/afw/i;->q:D

    double-to-float v1, v3

    aget v2, v7, v2

    div-float/2addr v1, v2

    move/from16 v2, v16

    :goto_0
    if-ge v2, v5, :cond_7

    .line 22
    aget v3, v7, v2

    mul-float/2addr v3, v1

    aput v3, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    aget v1, v7, v16

    float-to-double v1, v1

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/afw/i;->h:I

    int-to-double v3, v3

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v8

    add-double/2addr v1, v3

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/afw/i;->i:I

    int-to-double v3, v0

    mul-double/2addr v3, v8

    aget v0, v7, v6

    float-to-double v5, v0

    sub-double/2addr v3, v5

    new-instance v0, Landroid/graphics/Point;

    double-to-float v3, v3

    double-to-float v1, v1

    float-to-int v1, v1

    float-to-int v2, v3

    .line 23
    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    move-object v3, v0

    .line 11
    :cond_8
    :goto_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 24
    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_a

    instance-of v1, v0, Ljava/lang/Error;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0
.end method

.method public final t(Lcom/google/android/libraries/navigation/internal/nf/cb;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->em:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ih;->i(Lcom/google/android/libraries/navigation/internal/nf/cb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final u(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/StreetViewSource;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget v0, p2, Lcom/google/android/gms/maps/model/StreetViewSource;->a:I

    invoke-static {v0}, Lcom/google/android/gms/maps/model/StreetViewSource;->a(I)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Unrecognized StreetViewSource value [%s], using StreetViewSource.DEFAULT value instead."

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/google/android/gms/maps/model/StreetViewSource;->OUTDOOR:Lcom/google/android/gms/maps/model/StreetViewSource;

    .line 4
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ep:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->en:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 5
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 8
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afs/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    move-object v6, p2

    .line 9
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/afs/e;->l(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_4

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final v(Lcom/google/android/gms/maps/model/LatLng;ILcom/google/android/gms/maps/model/StreetViewSource;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget v0, p3, Lcom/google/android/gms/maps/model/StreetViewSource;->a:I

    invoke-static {v0}, Lcom/google/android/gms/maps/model/StreetViewSource;->a(I)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Unrecognized StreetViewSource value [%s], using StreetViewSource.DEFAULT value instead."

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/google/android/gms/maps/model/StreetViewSource;->OUTDOOR:Lcom/google/android/gms/maps/model/StreetViewSource;

    .line 4
    invoke-static {p3, v0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->eq:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->l:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->eo:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 5
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 8
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afs/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    move-object v6, p3

    .line 9
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/afs/e;->l(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_4

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string v0, "position"

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->F()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, ""

    if-eqz v1, :cond_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->o:Lcom/google/android/libraries/navigation/internal/afk/in;

    .line 2
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/afk/in;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "camera"

    .line 3
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/nf/cq;->b(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->q:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 4
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->o:Lcom/google/android/libraries/navigation/internal/afk/in;

    .line 6
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/afk/in;->a(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afk/ie;->j:Ljava/lang/String;

    const/4 v0, 0x3

    .line 7
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    const-string p1, "Invalid StreetViewPanoramaCamera ignored: "

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const-string v0, "StreetViewPanoramaCamera"

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v3, 0x4

    .line 10
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afz/k;->r(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    const-wide/16 v3, 0x0

    .line 11
    invoke-virtual {p1, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aft/i;->h(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;J)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/afs/e;->l(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 14
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_6

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_5

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final x()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->r:Lcom/google/android/libraries/navigation/internal/afk/n;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/n;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ih;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final y()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->r:Lcom/google/android/libraries/navigation/internal/afk/n;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/n;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ih;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ih;->e(Lcom/google/android/libraries/navigation/internal/afk/ig;)V

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ih;->f(Lcom/google/android/libraries/navigation/internal/nf/bx;)V

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ih;->g(Lcom/google/android/libraries/navigation/internal/nf/bv;)V

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ih;->h(Lcom/google/android/libraries/navigation/internal/nf/bz;)V

    .line 5
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ih;->i(Lcom/google/android/libraries/navigation/internal/nf/cb;)V

    return-void
.end method
