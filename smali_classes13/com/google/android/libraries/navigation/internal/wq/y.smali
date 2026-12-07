.class public final Lcom/google/android/libraries/navigation/internal/wq/y;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/c;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/libraries/navigation/internal/nz/ba;

.field public final e:Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

.field public final f:Ljava/lang/Runnable;

.field private final g:Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.wq.y"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/y;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/ba;Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->h:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->b:Landroid/os/Handler;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->d:Lcom/google/android/libraries/navigation/internal/nz/ba;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->e:Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->g:Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->f:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->h:Z

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/aa;->c:Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/nz/ba;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->f:Ljava/lang/Runnable;

    .line 2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/y;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "TextView not found. Cannot perform animation."

    const/16 v1, 0x7a0

    .line 4
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/wq/aa;->b:Lcom/google/android/libraries/navigation/internal/nz/bz;

    .line 5
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/ba;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->f:Ljava/lang/Runnable;

    .line 6
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/y;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "IconView not found. Cannot perform animation."

    const/16 v1, 0x79f

    .line 8
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->e:Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    if-nez v2, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->f:Ljava/lang/Runnable;

    .line 9
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/y;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 10
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "IconAnimator not found. Cannot perform animation."

    const/16 v1, 0x79e

    .line 11
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    .line 12
    :cond_3
    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    new-instance v3, Lcom/google/android/libraries/navigation/internal/wq/w;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/wq/w;-><init>(Lcom/google/android/libraries/navigation/internal/wq/y;)V

    invoke-virtual {v2, v3}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->registerAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->g:Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    if-nez v2, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->f:Ljava/lang/Runnable;

    .line 14
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/y;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 15
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "BackgroundAnimator not found. Cannot perform animation."

    const/16 v1, 0x79d

    .line 16
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    .line 17
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    new-instance v3, Lcom/google/android/libraries/navigation/internal/wq/x;

    invoke-direct {v3, p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/wq/x;-><init>(Lcom/google/android/libraries/navigation/internal/wq/y;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->registerAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V

    .line 19
    invoke-virtual {v2}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->start()V

    return-void
.end method
