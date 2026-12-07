.class public final Lcom/google/android/libraries/navigation/internal/afk/fr;
.super Lcom/google/android/libraries/navigation/internal/ng/s;
.source "PG"


# static fields
.field private static final l:Lcom/google/android/gms/maps/model/MarkerOptions;

.field private static final m:Lcom/google/android/libraries/navigation/internal/mt/l;


# instance fields
.field private A:Z

.field private B:F

.field private C:I

.field private D:Ljava/lang/String;

.field private E:Lcom/google/android/libraries/navigation/internal/mt/l;

.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/libraries/navigation/internal/afk/ga;

.field public final c:Lcom/google/android/libraries/navigation/internal/afk/af;

.field public final d:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field public final e:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public f:Lcom/google/android/libraries/navigation/internal/afk/fq;

.field g:J

.field public h:Lcom/google/android/libraries/navigation/internal/afk/ad;

.field public i:Landroid/view/View;

.field public j:I

.field public k:I

.field private n:Lcom/google/android/gms/maps/model/LatLng;

.field private o:F

.field private volatile p:Landroid/graphics/Bitmap;

.field private q:F

.field private r:F

.field private s:Z

.field private t:F

.field private u:Z

.field private v:Z

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->l:Lcom/google/android/gms/maps/model/MarkerOptions;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->m:Lcom/google/android/libraries/navigation/internal/mt/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/maps/model/MarkerOptions;Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/af;Lcom/google/android/libraries/navigation/internal/afh/ad;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ng/s;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->g:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->p:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->C:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->c:Lcom/google/android/libraries/navigation/internal/afk/af;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->d:Lcom/google/android/libraries/navigation/internal/afk/iv;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afk/fr;->m:Lcom/google/android/libraries/navigation/internal/mt/l;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->E:Lcom/google/android/libraries/navigation/internal/mt/l;

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    const-string p5, "latlng cannot be null - a position is required."

    .line 2
    invoke-static {p1, p5}, Lcom/google/android/libraries/navigation/internal/afh/x;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->n:Lcom/google/android/gms/maps/model/LatLng;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getZIndex()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->o:F

    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getIcon()Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p1

    const/4 p5, 0x1

    if-nez p1, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afk/ad;->b()Lcom/google/android/libraries/navigation/internal/afk/ad;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/maps/model/BitmapDescriptor;->a:Lcom/google/android/libraries/navigation/internal/mt/l;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/ad;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    instance-of p1, p1, Lcom/google/android/libraries/navigation/internal/afk/aa;

    if-eqz p1, :cond_2

    iget p1, p2, Lcom/google/android/gms/maps/model/MarkerOptions;->c:I

    if-ne p1, p5, :cond_1

    iget-boolean p1, p3, Lcom/google/android/libraries/navigation/internal/afk/ga;->l:Z

    if-nez p1, :cond_2

    .line 7
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afk/ad;->b()Lcom/google/android/libraries/navigation/internal/afk/ad;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->ab()V

    .line 9
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getAnchorU()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->q:F

    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getAnchorV()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->r:F

    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->isFlat()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->s:Z

    .line 12
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getRotation()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->t:F

    .line 13
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getAlpha()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->B:F

    .line 14
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getTitle()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->w:Ljava/lang/String;

    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getSnippet()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->x:Ljava/lang/String;

    .line 16
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->isDraggable()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->u:Z

    .line 17
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->isVisible()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->v:Z

    .line 18
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getInfoWindowAnchorU()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->y:F

    .line 19
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getInfoWindowAnchorV()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->z:F

    .line 20
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getCollisionBehavior()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->j:I

    iget p1, p2, Lcom/google/android/gms/maps/model/MarkerOptions;->c:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->C:I

    iget-boolean p1, p3, Lcom/google/android/libraries/navigation/internal/afk/ga;->l:Z

    if-eqz p1, :cond_4

    iget-object p1, p2, Lcom/google/android/gms/maps/model/MarkerOptions;->b:Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->i:Landroid/view/View;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/afk/af;->c(Lcom/google/android/libraries/navigation/internal/afk/ad;)V

    :cond_3
    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/ac;

    invoke-direct {p1, p5, p5}, Lcom/google/android/libraries/navigation/internal/afk/ac;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->ab()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->i:Landroid/view/View;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p3, Lcom/google/android/libraries/navigation/internal/afk/fo;

    invoke-direct {p3, p0}, Lcom/google/android/libraries/navigation/internal/afk/fo;-><init>(Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    .line 24
    invoke-virtual {p1, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->v:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->i:Landroid/view/View;

    const/16 p3, 0x8

    .line 25
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_4
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getContentDescription()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->D:Ljava/lang/String;

    .line 27
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getAnchorU()F

    move-result p1

    sget-object p3, Lcom/google/android/libraries/navigation/internal/afk/fr;->l:Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->getAnchorU()F

    move-result p4

    cmpl-float p1, p1, p4

    if-nez p1, :cond_5

    .line 28
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getAnchorV()F

    move-result p1

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->getAnchorV()F

    move-result p4

    cmpl-float p1, p1, p4

    if-eqz p1, :cond_6

    :cond_5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->C:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 29
    invoke-virtual {p6, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 30
    :cond_6
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getInfoWindowAnchorU()F

    move-result p1

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->getInfoWindowAnchorU()F

    move-result p4

    cmpl-float p1, p1, p4

    if-nez p1, :cond_7

    .line 31
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getInfoWindowAnchorV()F

    move-result p1

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->getInfoWindowAnchorV()F

    move-result p4

    cmpl-float p1, p1, p4

    if-eqz p1, :cond_8

    :cond_7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->I:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 32
    invoke-virtual {p6, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 33
    :cond_8
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getIcon()Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p1

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->getIcon()Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p4

    if-eq p1, p4, :cond_9

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->B:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 34
    invoke-virtual {p6, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 35
    :cond_9
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->getTitle()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->z:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 36
    invoke-virtual {p6, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 37
    :cond_a
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getSnippet()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->getSnippet()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->A:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 38
    invoke-virtual {p6, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 39
    :cond_b
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->isDraggable()Z

    move-result p1

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->isDraggable()Z

    move-result p4

    if-eq p1, p4, :cond_c

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->D:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 40
    invoke-virtual {p6, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 41
    :cond_c
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->isVisible()Z

    move-result p1

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->isVisible()Z

    move-result p4

    if-eq p1, p4, :cond_d

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->F:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 42
    invoke-virtual {p6, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 43
    :cond_d
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->isFlat()Z

    move-result p1

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->isFlat()Z

    move-result p4

    if-eq p1, p4, :cond_e

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->G:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 44
    invoke-virtual {p6, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 45
    :cond_e
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getRotation()F

    move-result p1

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->getRotation()F

    move-result p4

    cmpl-float p1, p1, p4

    if-eqz p1, :cond_f

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->H:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 46
    invoke-virtual {p6, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 47
    :cond_f
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getAlpha()F

    move-result p1

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->getAlpha()F

    move-result p4

    cmpl-float p1, p1, p4

    if-eqz p1, :cond_10

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->J:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 48
    invoke-virtual {p6, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 49
    :cond_10
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getZIndex()F

    move-result p1

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->getZIndex()F

    move-result p4

    cmpl-float p1, p1, p4

    if-eqz p1, :cond_11

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->Y:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 50
    invoke-virtual {p6, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 51
    :cond_11
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getCollisionBehavior()I

    move-result p1

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->getCollisionBehavior()I

    move-result p4

    if-eq p1, p4, :cond_12

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->Z:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 52
    invoke-virtual {p6, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 53
    :cond_12
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ab;->b()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 54
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->getContentDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->getContentDescription()Ljava/lang/String;

    move-result-object p3

    .line 55
    invoke-static {p1, p3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->ab:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 56
    invoke-virtual {p6, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    :cond_13
    iget-object p1, p2, Lcom/google/android/gms/maps/model/MarkerOptions;->b:Landroid/view/View;

    if-eqz p1, :cond_14

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->fj:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 57
    invoke-virtual {p6, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 58
    :cond_14
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->ae()V

    return-void
.end method

.method private final ae()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/afk/aa;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afk/aa;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/aa;->a:Lcom/google/android/gms/maps/model/PinConfig;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig;->getGlyph()Lcom/google/android/gms/maps/model/PinConfig$Glyph;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getGlyphColor()I

    move-result v1

    const v2, -0x4cebee

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->d:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->fo:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig;->getGlyph()Lcom/google/android/gms/maps/model/PinConfig$Glyph;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getBitmapDescriptor()Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->d:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->fk:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig;->getGlyph()Lcom/google/android/gms/maps/model/PinConfig$Glyph;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->d:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->fl:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig;->getBorderColor()I

    move-result v1

    const v2, -0x3adde1

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->d:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->fm:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 10
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/PinConfig;->getBackgroundColor()I

    move-result v0

    const v1, -0x15bccb

    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->d:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->fn:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->d:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->Y:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->o:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->o:F

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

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

.method public final B()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->Y()F

    move-result p0

    return p0
.end method

.method public final C(Lcom/google/android/libraries/navigation/internal/mt/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->d:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->X:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->E:Lcom/google/android/libraries/navigation/internal/mt/l;

    return-void
.end method

.method public final D()Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->E:Lcom/google/android/libraries/navigation/internal/mt/l;

    return-object p0
.end method

.method public final declared-synchronized E(Lcom/google/android/libraries/navigation/internal/mt/l;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->c:Lcom/google/android/libraries/navigation/internal/afk/af;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/af;->c(Lcom/google/android/libraries/navigation/internal/afk/ad;)V

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->i:Landroid/view/View;

    const/4 v0, 0x1

    if-nez p1, :cond_2

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afk/ad;->b()Lcom/google/android/libraries/navigation/internal/afk/ad;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->d:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->fj:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 5
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/ac;

    invoke-direct {p1, v0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ac;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->i:Landroid/view/View;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/fp;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/fp;-><init>(Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->ab()V

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized F()Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->i:Landroid/view/View;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->h(Lcom/google/android/libraries/navigation/internal/afk/fr;I)V

    return-void
.end method

.method final H()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->l()V

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->m:Lcom/google/android/libraries/navigation/internal/mt/l;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->E:Lcom/google/android/libraries/navigation/internal/mt/l;

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->A:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->c:Lcom/google/android/libraries/navigation/internal/afk/af;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/af;->c(Lcom/google/android/libraries/navigation/internal/afk/ad;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->p:Landroid/graphics/Bitmap;

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->j:Lcom/google/android/libraries/navigation/internal/afk/fk;

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/afk/fk;->d:Z

    if-eqz v2, :cond_2

    goto :goto_0

    .line 18
    :cond_2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afk/fk;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    if-ne v2, p0, :cond_3

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fk;->b()V

    .line 4
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->d:Ljava/util/Map;

    .line 6
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->k:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/afk/ex;->a()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 8
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/view/ViewGroup;

    .line 9
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->c:Ljava/util/Map;

    .line 10
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 11
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 12
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    :cond_4
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->e:Lcom/google/android/libraries/navigation/internal/acd/mf;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->a:Ljava/lang/String;

    .line 14
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/mf;->D(Ljava/lang/Object;)Ljava/util/Set;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->b:Ljava/util/Map;

    .line 15
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afk/fq;

    if-nez v1, :cond_6

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->a:Ljava/lang/String;

    const/4 v0, 0x6

    .line 16
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    .line 17
    :cond_6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afk/fq;->d()V

    .line 18
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final I(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->J(Lcom/google/android/gms/maps/model/LatLng;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

    return-void
.end method

.method public final declared-synchronized J(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->n:Lcom/google/android/gms/maps/model/LatLng;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized K()Lcom/google/android/gms/maps/model/LatLng;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->n:Lcom/google/android/gms/maps/model/LatLng;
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

.method public final declared-synchronized L()Landroid/graphics/Bitmap;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->p:Landroid/graphics/Bitmap;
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

.method public final declared-synchronized M()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->q:F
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

.method public final declared-synchronized N()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->r:F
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

.method public final declared-synchronized O()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->y:F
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

.method public final declared-synchronized P()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->z:F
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

.method public final declared-synchronized Q()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->w:Ljava/lang/String;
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

.method public final declared-synchronized R()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->u:Z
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

.method public final declared-synchronized S()Z
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->i:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized T()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->s:Z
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

.method public final declared-synchronized U()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->t:F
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

.method public final declared-synchronized V()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->B:F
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

.method public final declared-synchronized W()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->A:Z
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

.method public final X()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->f:Lcom/google/android/libraries/navigation/internal/afk/fq;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/fq;->i()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized Y()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->o:F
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

.method public final Z()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->C:I

    return p0
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->C:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->d:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->fi:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->H()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->d:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->x:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->H()V

    return-void
.end method

.method public final aa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->D:Ljava/lang/String;

    return-object p0
.end method

.method public final declared-synchronized ab()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->c:Lcom/google/android/libraries/navigation/internal/afk/af;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/af;->a(Lcom/google/android/libraries/navigation/internal/afk/ad;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->p:Landroid/graphics/Bitmap;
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

.method public final ac()I
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->k:I

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method final synthetic ad()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->d:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->y:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->I(Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method public final d()Lcom/google/android/gms/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->K()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->w:Ljava/lang/String;

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x7

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->Q()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->x:Ljava/lang/String;

    const/16 p1, 0x8

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->x:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->u:Z

    if-ne v0, p1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->u:Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x5

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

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

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->R()Z

    move-result p0

    return p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->k:I

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xc

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->k:I

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xc

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->A:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/ga;->i(Lcom/google/android/libraries/navigation/internal/afk/fr;)Lcom/google/android/libraries/navigation/internal/afk/fq;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->ac()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->ac()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->S()Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v1

    :cond_3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/fq;->e()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->c:Ljava/util/Map;

    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v3

    :cond_4
    return v1

    :cond_5
    return v3

    :cond_6
    return v1
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->v:Z

    if-ne v0, p1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->v:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x6

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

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

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->S()Z

    move-result p0

    return p0
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/ng/t;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final q()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final r(Lcom/google/android/libraries/navigation/internal/mt/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->c:Lcom/google/android/libraries/navigation/internal/afk/af;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/af;->c(Lcom/google/android/libraries/navigation/internal/afk/ad;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afk/ad;->b()Lcom/google/android/libraries/navigation/internal/afk/ad;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/ad;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    instance-of p1, p1, Lcom/google/android/libraries/navigation/internal/afk/aa;

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->C:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/afk/ga;->l:Z

    if-nez p1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->ae()V

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afk/ad;->b()Lcom/google/android/libraries/navigation/internal/afk/ad;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 7
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->ab()V

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->q:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->r:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    .line 1
    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->q:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->r:F

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x2

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final t(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->s:Z

    if-ne v0, p1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->s:Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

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

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->T()Z

    move-result p0

    return p0
.end method

.method public final v(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->t:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->t:F

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x4

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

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

.method public final w()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->U()F

    move-result p0

    return p0
.end method

.method public final x(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->y:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->z:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    .line 1
    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->y:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->z:F

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x9

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final y(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->B:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->B:F

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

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

.method public final z()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->V()F

    move-result p0

    return p0
.end method
