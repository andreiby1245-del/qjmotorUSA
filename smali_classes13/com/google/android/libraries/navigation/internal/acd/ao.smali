.class final Lcom/google/android/libraries/navigation/internal/acd/ao;
.super Lcom/google/android/libraries/navigation/internal/acd/kv;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/aq;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ao;->a:Lcom/google/android/libraries/navigation/internal/acd/aq;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/kv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/kt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ao;->a:Lcom/google/android/libraries/navigation/internal/acd/aq;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ao;->a:Lcom/google/android/libraries/navigation/internal/acd/aq;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aq;->d()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
