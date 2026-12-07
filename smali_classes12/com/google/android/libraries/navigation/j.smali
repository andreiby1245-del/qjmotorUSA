.class final Lcom/google/android/libraries/navigation/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/j;->a:Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/j;->a:Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aak/b;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->b:Lcom/google/android/libraries/navigation/internal/aak/b;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aak/b;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->c:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->c:Ljava/util/List;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/i;->a:Lcom/google/android/libraries/navigation/i;

    .line 5
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
