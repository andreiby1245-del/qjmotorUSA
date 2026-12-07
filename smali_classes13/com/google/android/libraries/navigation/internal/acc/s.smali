.class final Lcom/google/android/libraries/navigation/internal/acc/s;
.super Lcom/google/android/libraries/navigation/internal/acd/as;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acc/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acc/t;Lcom/google/android/libraries/navigation/internal/acc/bj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/s;->a:Lcom/google/android/libraries/navigation/internal/acc/t;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/acd/as;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/s;->a:Lcom/google/android/libraries/navigation/internal/acc/t;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->h()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/t;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object p1
.end method
