.class public final Lcom/google/android/libraries/navigation/internal/afk/de;
.super Lcom/google/android/libraries/navigation/internal/ng/k;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/gm;


# static fields
.field private static final d:Lcom/google/android/gms/maps/model/GroundOverlayOptions;

.field private static final e:Lcom/google/android/libraries/navigation/internal/mt/l;

.field private static final y:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afk/gn;

.field public b:Lcom/google/android/libraries/navigation/internal/afk/dd;

.field public final c:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private h:Lcom/google/android/gms/maps/model/LatLngBounds;

.field private i:F

.field private j:F

.field private k:Lcom/google/android/gms/maps/model/LatLng;

.field private l:F

.field private m:I

.field private n:I

.field private o:Lcom/google/android/libraries/navigation/internal/afk/ad;

.field private p:F

.field private q:F

.field private r:F

.field private final s:Lcom/google/android/libraries/navigation/internal/afk/af;

.field private t:F

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Lcom/google/android/libraries/navigation/internal/mt/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/de;->d:Lcom/google/android/gms/maps/model/GroundOverlayOptions;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/de;->e:Lcom/google/android/libraries/navigation/internal/mt/l;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/de;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/GroundOverlayOptions;Lcom/google/android/libraries/navigation/internal/afk/gn;Lcom/google/android/libraries/navigation/internal/afk/af;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afh/ad;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ng/k;-><init>()V

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->a:Lcom/google/android/libraries/navigation/internal/afk/gn;

    .line 2
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/de;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "go%d"

    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->s:Lcom/google/android/libraries/navigation/internal/afk/af;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afk/de;->e:Lcom/google/android/libraries/navigation/internal/mt/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->x:Lcom/google/android/libraries/navigation/internal/mt/l;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getWidth()F

    move-result p2

    const/4 p5, 0x0

    cmpl-float p2, p2, p5

    const/4 p5, 0x0

    const/4 v0, 0x1

    if-ltz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p5

    :goto_0
    const-string v1, "line width is negative"

    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getImage()Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p5

    :goto_1
    const-string v1, "Options doesn\'t specify an image"

    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getAnchorU()F

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->q:F

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getAnchorV()F

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->r:F

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->isVisible()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->u:Z

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getZIndex()F

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->t:F

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getTransparency()F

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->p:F

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->isClickable()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->v:Z

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getImage()Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/maps/model/BitmapDescriptor;->a:Lcom/google/android/libraries/navigation/internal/mt/l;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/afk/ad;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->o:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 13
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/afk/af;->a(Lcom/google/android/libraries/navigation/internal/afk/ad;)Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->o:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 14
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/afk/af;->b(Lcom/google/android/libraries/navigation/internal/afk/ad;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->m:I

    .line 16
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->n:I

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getBounds()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object p2

    if-eqz p2, :cond_3

    :cond_2
    move p5, v0

    :cond_3
    const-string p2, "Options doesn\'t specify a position"

    .line 18
    invoke-static {p5, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getBounds()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getBounds()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->h:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 21
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/de;->H()V

    goto :goto_3

    .line 22
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->k:Lcom/google/android/gms/maps/model/LatLng;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getWidth()F

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->i:F

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getHeight()F

    move-result p2

    const/high16 p3, -0x40800000    # -1.0f

    cmpl-float p2, p2, p3

    if-eqz p2, :cond_5

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getHeight()F

    move-result p2

    goto :goto_2

    .line 26
    :cond_5
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->m:I

    int-to-float p2, p2

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->n:I

    int-to-float p3, p3

    iget p5, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->i:F

    div-float/2addr p2, p3

    mul-float/2addr p2, p5

    .line 25
    :goto_2
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->j:F

    .line 26
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/de;->K()V

    .line 27
    :goto_3
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getBearing()F

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->l:F

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getBearing()F

    move-result p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afk/de;->d:Lcom/google/android/gms/maps/model/GroundOverlayOptions;

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getBearing()F

    move-result p3

    cmpl-float p0, p0, p3

    if-eqz p0, :cond_6

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agb/b;->bj:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 29
    invoke-virtual {p4, p0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 30
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getTransparency()F

    move-result p0

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getTransparency()F

    move-result p3

    cmpl-float p0, p0, p3

    if-eqz p0, :cond_7

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agb/b;->bo:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 31
    invoke-virtual {p4, p0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 32
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->isVisible()Z

    move-result p0

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->isVisible()Z

    move-result p3

    if-eq p0, p3, :cond_8

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agb/b;->bn:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 33
    invoke-virtual {p4, p0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 34
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getZIndex()F

    move-result p0

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->getZIndex()F

    move-result p3

    cmpl-float p0, p0, p3

    if-eqz p0, :cond_9

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agb/b;->bm:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 35
    invoke-virtual {p4, p0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 36
    :cond_9
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->isClickable()Z

    move-result p0

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->isClickable()Z

    move-result p1

    if-eq p0, p1, :cond_a

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agb/b;->bs:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 37
    invoke-virtual {p4, p0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    :cond_a
    return-void
.end method

.method private final G(I)V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->w:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->b:Lcom/google/android/libraries/navigation/internal/afk/dd;

    if-eqz p0, :cond_4

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afp/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->f:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->j:Z

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "isInitialized=%s"

    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->k:Z

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 13
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->i:Lcom/google/android/libraries/navigation/internal/afp/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/l;->e()Lcom/google/android/libraries/navigation/internal/ph/ax;

    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afp/g;->e(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->i:Lcom/google/android/libraries/navigation/internal/afp/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/l;->b()F

    move-result p0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afp/g;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afp/g;->c:Lcom/google/android/libraries/navigation/internal/ph/g;

    if-eqz p1, :cond_4

    .line 16
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ph/g;->a(F)V

    return-void

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->h:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->h:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->e:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->c:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->d:Lcom/google/android/libraries/navigation/internal/afk/de;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/de;->F()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/de;->C()F

    move-result v3

    .line 7
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/afp/at;->b(Lcom/google/android/libraries/navigation/internal/ph/aa;Landroid/graphics/Bitmap;F)I

    move-result v3

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->h:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->i:Lcom/google/android/libraries/navigation/internal/afp/g;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->c:Lcom/google/android/libraries/navigation/internal/ph/g;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->a:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->c:Lcom/google/android/libraries/navigation/internal/ph/g;

    .line 12
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->i()Lcom/google/android/libraries/navigation/internal/ph/ba;

    move-result-object p1

    int-to-long v3, v3

    invoke-interface {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/ph/ba;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/g;->b(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    .line 13
    :cond_3
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/afp/at;->d(Lcom/google/android/libraries/navigation/internal/ph/aa;I)V

    return-void

    .line 17
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/l;->d()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->i:Lcom/google/android/libraries/navigation/internal/afp/g;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->h:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afp/l;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/l;->e()Lcom/google/android/libraries/navigation/internal/ph/ax;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/l;->b()F

    move-result p0

    .line 19
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/afp/g;->b(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ax;F)V

    :cond_4
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final declared-synchronized H()V
    .locals 14

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->h:Lcom/google/android/gms/maps/model/LatLngBounds;

    iget-object v1, v0, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 2
    iget-object v4, v0, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v5, v4, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 3
    iget-wide v7, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 4
    iget-wide v9, v4, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    cmpg-double v1, v7, v9

    if-gez v1, :cond_0

    const-wide v11, 0x4076800000000000L    # 360.0

    add-double/2addr v7, v11

    :cond_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->q:F

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->r:F

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v12, v11, v4

    float-to-double v12, v12

    mul-double/2addr v12, v2

    float-to-double v2, v4

    mul-double/2addr v2, v5

    sub-float/2addr v11, v1

    float-to-double v4, v11

    mul-double/2addr v4, v9

    float-to-double v9, v1

    mul-double/2addr v9, v7

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    add-double/2addr v12, v2

    add-double/2addr v4, v9

    invoke-direct {v1, v12, v13, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->k:Lcom/google/android/gms/maps/model/LatLng;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/de;->I(Lcom/google/android/gms/maps/model/LatLngBounds;)F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->i:F

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->h:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/de;->J(Lcom/google/android/gms/maps/model/LatLngBounds;)F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->j:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized I(Lcom/google/android/gms/maps/model/LatLngBounds;)F
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->k:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v1, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v1, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-object p1, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afk/ch;->a(DD)D

    move-result-wide v1

    .line 2
    iget-wide v3, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide v5, 0x41584db040000000L    # 6371009.0

    mul-double/2addr v0, v5

    mul-double/2addr v0, v3

    double-to-float p1, v0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized J(Lcom/google/android/gms/maps/model/LatLngBounds;)F
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-object p1, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide v2, 0x41584db040000000L    # 6371009.0

    mul-double/2addr v0, v2

    double-to-float p1, v0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized K()V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->k:Lcom/google/android/gms/maps/model/LatLng;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->q:F

    float-to-double v1, v1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->r:F

    float-to-double v3, v3

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->j:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/afk/ch;->i(D)D

    move-result-wide v5

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->i:F

    float-to-double v7, v7

    invoke-static {v0, v7, v8}, Lcom/google/android/libraries/navigation/internal/afk/ch;->e(Lcom/google/android/gms/maps/model/LatLng;D)D

    move-result-wide v7

    .line 2
    invoke-static/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/afk/ch;->g(Lcom/google/android/gms/maps/model/LatLng;DDDD)Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->h:Lcom/google/android/gms/maps/model/LatLngBounds;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A()Lcom/google/android/gms/maps/model/LatLngBounds;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->h:Lcom/google/android/gms/maps/model/LatLngBounds;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized B()F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->p:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized C()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->t:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized D()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized E()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized F()Landroid/graphics/Bitmap;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->s:Lcom/google/android/libraries/navigation/internal/afk/af;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->o:Lcom/google/android/libraries/navigation/internal/afk/ad;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/af;->b(Lcom/google/android/libraries/navigation/internal/afk/ad;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final U()Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->x:Lcom/google/android/libraries/navigation/internal/mt/l;

    return-object p0
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bi:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/de;->y()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->a:Lcom/google/android/libraries/navigation/internal/afk/gn;

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/gn;->b(Lcom/google/android/libraries/navigation/internal/afk/gm;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bl:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->k:Lcom/google/android/gms/maps/model/LatLng;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/de;->K()V

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x4

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/de;->G(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d()Lcom/google/android/gms/maps/model/LatLng;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->k:Lcom/google/android/gms/maps/model/LatLng;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(F)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/de;->f(FF)V

    return-void
.end method

.method public final f(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bk:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->i:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->m:I

    int-to-float p2, p2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->n:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    mul-float/2addr p2, p1

    :cond_0
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->j:F

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/de;->K()V

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/de;->G(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g()F
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->i:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h()F
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->j:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i(Lcom/google/android/gms/maps/model/LatLngBounds;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->h:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/de;->H()V

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/de;->G(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j()Lcom/google/android/gms/maps/model/LatLngBounds;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/de;->A()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bj:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->l:F

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/de;->G(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l()F
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/de;->z()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bm:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->t:F

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/de;->G(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized n()F
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/de;->C()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bn:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->u:Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/de;->G(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized p()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/de;->D()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final q(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bo:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Transparency must be in the range [0..1]"

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->p:F

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x6

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/de;->G(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized r()F
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->p:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final s(Lcom/google/android/libraries/navigation/internal/ng/l;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final t()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final u(Lcom/google/android/libraries/navigation/internal/mt/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const-string v0, "wrappedImageDescriptor"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bp:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->s:Lcom/google/android/libraries/navigation/internal/afk/af;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->o:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/af;->c(Lcom/google/android/libraries/navigation/internal/afk/ad;)V

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/ad;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->o:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/af;->a(Lcom/google/android/libraries/navigation/internal/afk/ad;)Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->o:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/af;->b(Lcom/google/android/libraries/navigation/internal/afk/ad;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->m:I

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->n:I

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/de;->G(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final v(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bs:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->v:Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x7

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/de;->G(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized w()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/de;->E()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final x(Lcom/google/android/libraries/navigation/internal/mt/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bt:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->x:Lcom/google/android/libraries/navigation/internal/mt/l;

    return-void
.end method

.method public final y()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->b:Lcom/google/android/libraries/navigation/internal/afk/dd;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afp/l;

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/l;->f:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/afp/l;->j:Z

    .line 2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "isInitialized=%s"

    invoke-static {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/afp/l;->k:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/l;->i:Lcom/google/android/libraries/navigation/internal/afp/g;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afp/g;->d()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/l;->e:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afp/l;->c:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afp/l;->h:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/aq;->h:I

    .line 5
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afp/at;->d(Lcom/google/android/libraries/navigation/internal/ph/aa;I)V

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afp/l;->k:Z

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->w:Z

    if-eqz v0, :cond_1

    .line 6
    monitor-exit p0

    return-void

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/de;->e:Lcom/google/android/libraries/navigation/internal/mt/l;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->x:Lcom/google/android/libraries/navigation/internal/mt/l;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->w:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->s:Lcom/google/android/libraries/navigation/internal/afk/af;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->o:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/af;->c(Lcom/google/android/libraries/navigation/internal/afk/ad;)V

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized z()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->l:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
