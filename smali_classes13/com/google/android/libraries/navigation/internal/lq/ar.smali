.class final Lcom/google/android/libraries/navigation/internal/lq/ar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/lq/at;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lq/at;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/ar;->a:Lcom/google/android/libraries/navigation/internal/lq/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lq/av;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/ar;->a:Lcom/google/android/libraries/navigation/internal/lq/at;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/lq/av;-><init>(Lcom/google/android/libraries/navigation/internal/lq/at;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/at;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
