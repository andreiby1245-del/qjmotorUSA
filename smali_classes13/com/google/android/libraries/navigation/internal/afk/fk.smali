.class public final Lcom/google/android/libraries/navigation/internal/afk/fk;
.super Lcom/google/android/libraries/navigation/internal/nf/t;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic f:I

.field private static final g:I


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public b:Z

.field public c:Z

.field public final d:Z

.field public e:Lcom/google/android/libraries/navigation/internal/afk/fr;

.field private final h:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private final i:Landroid/widget/ImageView;

.field private final j:Landroid/widget/ImageView;

.field private final k:Ljava/util/LinkedList;

.field private l:Z

.field private m:Z

.field private final n:Lcom/google/android/libraries/navigation/internal/afk/cj;

.field private o:Z

.field private p:Lcom/google/android/gms/maps/model/CameraPosition;

.field private final q:I

.field private final r:I

.field private final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/maps/ak;->e:I

    sput v0, Lcom/google/android/libraries/navigation/internal/afk/fk;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/cj;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/t;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->l:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->m:Z

    const-string v0, "contextManager"

    invoke-static {p4, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->h:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->i:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->j:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->n:Lcom/google/android/libraries/navigation/internal/afk/cj;

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->d:Z

    .line 2
    sget p1, Lcom/google/android/gms/maps/al;->c:I

    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->q:I

    sget p1, Lcom/google/android/gms/maps/al;->b:I

    .line 3
    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->r:I

    sget p1, Lcom/google/android/gms/maps/al;->a:I

    .line 4
    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->s:I

    new-instance p1, Ljava/util/LinkedList;

    .line 5
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->k:Ljava/util/LinkedList;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->d()Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->f()V

    :cond_0
    return-void
.end method

.method static d(Landroid/view/View;Z)V
    .locals 16

    move/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const-wide/16 v3, 0x12c

    const v1, 0x3f4ccccd    # 0.8f

    const v5, -0x41b33333    # -0.2f

    if-eqz v0, :cond_3

    .line 2
    new-instance v6, Landroid/view/animation/TranslateAnimation;

    .line 3
    invoke-static/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->g(Landroid/view/View;)Z

    move-result v0

    if-eq v2, v0, :cond_2

    move v8, v1

    goto :goto_1

    :cond_2
    move v8, v5

    :goto_1
    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 4
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 5
    invoke-virtual {v6, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    goto :goto_3

    .line 6
    :cond_3
    new-instance v7, Landroid/view/animation/TranslateAnimation;

    .line 7
    invoke-static/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->g(Landroid/view/View;)Z

    move-result v0

    if-eq v2, v0, :cond_4

    move v11, v1

    goto :goto_2

    :cond_4
    move v11, v5

    :goto_2
    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 8
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 9
    invoke-virtual {v7, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    move-object v6, v7

    :goto_3
    move-object/from16 v0, p0

    .line 10
    invoke-virtual {v0, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->l:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v1, "GoogleMapToolbar"

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->i:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->h:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 4
    sget v3, Lcom/google/android/gms/maps/am;->s:I

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/bk;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    sget v3, Lcom/google/android/gms/maps/an;->h:I

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v3, "GoogleMapOpenGmmButton"

    .line 6
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->j:Landroid/widget/ImageView;

    sget v4, Lcom/google/android/gms/maps/am;->r:I

    .line 7
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/afk/bk;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v4, Lcom/google/android/gms/maps/an;->c:I

    .line 8
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v4, "GoogleMapDirectionsButton"

    .line 10
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    sget v4, Lcom/google/android/libraries/navigation/internal/afk/fk;->g:I

    .line 11
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/afk/bk;->h(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 12
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static g(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final h(Landroid/widget/ImageView;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->h:Lcom/google/android/libraries/navigation/internal/afk/bk;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/afk/bk;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    sget v0, Lcom/google/android/gms/maps/am;->f:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->r:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->q:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->s:I

    .line 6
    invoke-virtual {p1, p2, v1, v0, p0}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_0

    .line 9
    :cond_0
    sget v0, Lcom/google/android/gms/maps/am;->b:I

    if-ne p2, v0, :cond_1

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->q:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->r:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->s:I

    .line 7
    invoke-virtual {p1, p2, v1, v0, p0}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->s:I

    .line 8
    invoke-virtual {p1, v1, v1, v1, p0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 6
    :goto_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 9
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->p:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->d:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->k:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->h()Lcom/google/android/libraries/navigation/internal/afk/ai;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afk/ai;->u()Lcom/google/android/libraries/navigation/internal/afk/ha;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->d()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/afk/ha;->b(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object p1

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->a()Landroid/view/View;

    move-result-object v0

    .line 3
    iget v1, p1, Landroid/graphics/Point;->x:I

    if-ltz v1, :cond_0

    iget v1, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget v1, p1, Landroid/graphics/Point;->y:I

    if-ltz v1, :cond_0

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/fk;->d(Landroid/view/View;Z)V

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->m:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->a:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->m:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/fk;->d(Landroid/view/View;Z)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->a:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(ZLcom/google/android/libraries/navigation/internal/afk/fr;Z)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->m:Z

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->f()V

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->j:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eq v0, p1, :cond_2

    const/16 v3, 0x8

    goto :goto_0

    :cond_2
    move v3, v2

    .line 3
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->i:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->o:Z

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->k:Ljava/util/LinkedList;

    .line 5
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_3
    invoke-virtual {p2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-ne p1, v0, :cond_4

    .line 15
    invoke-virtual {p2, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget p2, Lcom/google/android/gms/maps/am;->g:I

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/fk;->h(Landroid/widget/ImageView;I)V

    goto :goto_5

    :cond_4
    :goto_1
    if-ge v2, p1, :cond_9

    .line 9
    invoke-virtual {p2, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-nez v2, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->a:Landroid/widget/LinearLayout;

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lcom/google/android/gms/maps/am;->f:I

    goto :goto_2

    :cond_5
    sget v0, Lcom/google/android/gms/maps/am;->b:I

    .line 11
    :goto_2
    invoke-direct {p0, p3, v0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->h(Landroid/widget/ImageView;I)V

    goto :goto_4

    :cond_6
    add-int/lit8 v0, p1, -0x1

    if-ne v2, v0, :cond_8

    .line 10
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->a:Landroid/widget/LinearLayout;

    .line 12
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/google/android/gms/maps/am;->b:I

    goto :goto_3

    :cond_7
    sget v0, Lcom/google/android/gms/maps/am;->f:I

    .line 13
    :goto_3
    invoke-direct {p0, p3, v0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->h(Landroid/widget/ImageView;I)V

    goto :goto_4

    .line 14
    :cond_8
    sget v0, Lcom/google/android/gms/maps/am;->c:I

    invoke-direct {p0, p3, v0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->h(Landroid/widget/ImageView;I)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 16
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->c()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->i:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->n:Lcom/google/android/libraries/navigation/internal/afk/cj;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->p:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->o:Z

    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/cj;->a(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afk/fr;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->j:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->n:Lcom/google/android/libraries/navigation/internal/afk/cj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/cj;->c()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/cj;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->eA:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->d()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iget-wide v0, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-wide v3, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v2, v2, 0x2b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, p0

    .line 5
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "https://maps.google.com/maps?saddr=&daddr="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/cj;->b(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
