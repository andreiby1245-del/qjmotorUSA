.class final Lcom/google/android/libraries/navigation/internal/aaf/bp;
.super Lcom/google/android/libraries/navigation/internal/aaf/br;
.source "PG"


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/google/android/libraries/navigation/CustomControlPosition;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/aaf/bs;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/bs;Landroid/view/ViewGroup;Lcom/google/android/libraries/navigation/CustomControlPosition;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bp;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bp;->b:Lcom/google/android/libraries/navigation/CustomControlPosition;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bp;->c:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/br;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bp;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bp;->b:Lcom/google/android/libraries/navigation/CustomControlPosition;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/CustomControlPosition;->SECONDARY_HEADER:Lcom/google/android/libraries/navigation/CustomControlPosition;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bp;->c:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ag(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
