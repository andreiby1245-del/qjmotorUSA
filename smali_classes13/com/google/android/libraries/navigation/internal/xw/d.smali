.class public final Lcom/google/android/libraries/navigation/internal/xw/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/geo/mapcore/internal/ui/b;

.field public final b:Lcom/google/android/libraries/navigation/internal/vn/f;

.field public final c:Lcom/google/android/libraries/navigation/internal/on/j;

.field public final d:Lcom/google/android/libraries/navigation/internal/on/j;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/libraries/navigation/internal/on/r;

.field public final g:Lcom/google/android/libraries/navigation/internal/on/r;

.field public final h:Landroid/view/View$OnClickListener;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/ui/b;Lcom/google/android/libraries/navigation/internal/vn/f;Lcom/google/android/libraries/navigation/internal/on/j;Lcom/google/android/libraries/navigation/internal/on/j;Ljava/util/concurrent/Executor;Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p6    # Landroid/view/View$OnClickListener;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xw/a;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xw/a;-><init>(Lcom/google/android/libraries/navigation/internal/xw/d;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/d;->f:Lcom/google/android/libraries/navigation/internal/on/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xw/b;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xw/b;-><init>(Lcom/google/android/libraries/navigation/internal/xw/d;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/d;->g:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xw/d;->b:Lcom/google/android/libraries/navigation/internal/vn/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xw/d;->c:Lcom/google/android/libraries/navigation/internal/on/j;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xw/d;->d:Lcom/google/android/libraries/navigation/internal/on/j;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xw/d;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xw/d;->h:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/b;

    sget v1, Lcom/google/android/libraries/navigation/internal/et/c;->h:I

    invoke-interface {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/ui/b;->setNeedleDrawableId(I)V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xw/d;->i:Z

    if-eqz p0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/et/c;->j:I

    goto :goto_0

    .line 3
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/et/c;->i:I

    .line 2
    :goto_0
    invoke-interface {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/b;->setNorthDrawableId(I)V

    .line 3
    sget p0, Lcom/google/android/libraries/navigation/internal/eq/c;->a:I

    return-void
.end method
