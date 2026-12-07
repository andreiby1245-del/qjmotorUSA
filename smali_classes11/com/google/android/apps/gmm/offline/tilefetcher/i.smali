.class interface abstract Lcom/google/android/apps/gmm/offline/tilefetcher/i;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aha/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aha/b;->c:Lcom/google/android/libraries/navigation/internal/aha/b;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aha/a;

    sget v1, Lcom/google/android/libraries/navigation/internal/aha/d;->c:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aha/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aha/b;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_1

    .line 6
    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aha/b;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aha/b;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aha/b;->a:I

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aha/b;

    sput-object v0, Lcom/google/android/apps/gmm/offline/tilefetcher/i;->a:Lcom/google/android/libraries/navigation/internal/aha/b;

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 6
    throw v0
.end method
