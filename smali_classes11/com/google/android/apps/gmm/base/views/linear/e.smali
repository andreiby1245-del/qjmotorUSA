.class final Lcom/google/android/apps/gmm/base/views/linear/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final d:Ljava/util/Comparator;

.field public static final synthetic e:I


# instance fields
.field a:I

.field b:F

.field c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/apps/gmm/base/views/linear/d;->a:Lcom/google/android/apps/gmm/base/views/linear/d;

    invoke-static {v0}, Ljava/util/Comparator;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v0

    sget-object v1, Lcom/google/android/apps/gmm/base/views/linear/c;->a:Lcom/google/android/apps/gmm/base/views/linear/c;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/base/views/linear/e;->d:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/base/views/linear/e;->c:Z

    return-void
.end method
