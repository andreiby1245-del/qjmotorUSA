.class final Lcom/google/android/libraries/navigation/internal/xb/eg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/vd/c;

.field public final b:Lcom/google/android/libraries/navigation/internal/xc/k;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lcom/google/android/libraries/navigation/internal/xf/d;

.field private d:Lcom/google/android/libraries/navigation/internal/xb/dp;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xb/dp;Lcom/google/android/libraries/navigation/internal/vd/c;Lcom/google/android/libraries/navigation/internal/xc/k;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/internal/xb/dp;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/navigation/internal/xc/k;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/eg;->c:Lcom/google/android/libraries/navigation/internal/xf/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/eg;->d:Lcom/google/android/libraries/navigation/internal/xb/dp;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/eg;->a:Lcom/google/android/libraries/navigation/internal/vd/c;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xb/eg;->b:Lcom/google/android/libraries/navigation/internal/xc/k;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xb/eg;->c(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    return-void
.end method

.method final b()Lcom/google/android/libraries/navigation/internal/vc/ab;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/eg;->c:Lcom/google/android/libraries/navigation/internal/xf/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    return-object p0
.end method

.method final c(Lcom/google/android/libraries/navigation/internal/xc/c;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/internal/xc/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/eg;->d:Lcom/google/android/libraries/navigation/internal/xb/dp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/eg;->c:Lcom/google/android/libraries/navigation/internal/xf/d;

    invoke-interface {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/xb/dp;->a(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/c;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/eg;->d:Lcom/google/android/libraries/navigation/internal/xb/dp;

    :cond_0
    return-void
.end method
