.class final Lcom/google/android/libraries/navigation/internal/wc/y;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/wc/z;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wc/z;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/y;->a:Lcom/google/android/libraries/navigation/internal/wc/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ty/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/y;->a:Lcom/google/android/libraries/navigation/internal/wc/z;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ty/m;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/z;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    if-ne p1, v1, :cond_0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/tr/s;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/tr/s;->a:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/wc/z;->e(Z)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/wc/z;->A:Z

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/wc/z;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/wc/aa;->d(Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
