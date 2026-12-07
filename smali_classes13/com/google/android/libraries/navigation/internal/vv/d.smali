.class final Lcom/google/android/libraries/navigation/internal/vv/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/vv/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vv/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/d;->a:Lcom/google/android/libraries/navigation/internal/vv/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/d;->a:Lcom/google/android/libraries/navigation/internal/vv/f;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->f:Lcom/google/android/libraries/navigation/internal/vk/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->e:Lcom/google/android/libraries/navigation/internal/he/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->O:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/he/a;->b(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object p0

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/vk/a;->i(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)V

    :cond_0
    return-void
.end method
