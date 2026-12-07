.class public interface abstract Lcom/google/android/libraries/navigation/internal/xc/g;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/google/android/libraries/navigation/internal/xc/g;->t:I

    return-void
.end method


# virtual methods
.method public abstract B(Lcom/google/android/libraries/navigation/internal/xc/k;)Z
.end method

.method public abstract a(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .param p1    # Lcom/google/android/libraries/navigation/internal/xf/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/navigation/internal/xc/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xc/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .param p1    # Lcom/google/android/libraries/navigation/internal/xf/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/navigation/internal/xc/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/navigation/internal/xc/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract i(Ljava/util/List;)V
.end method

.method public abstract j()V
.end method

.method public abstract o(Z)V
.end method

.method public abstract w(Lcom/google/android/libraries/navigation/internal/xc/d;)V
.end method

.method public abstract x()V
.end method
