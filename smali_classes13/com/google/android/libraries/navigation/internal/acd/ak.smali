.class Lcom/google/android/libraries/navigation/internal/acd/ak;
.super Lcom/google/android/libraries/navigation/internal/acd/kn;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/an;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/an;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ak;->a:Lcom/google/android/libraries/navigation/internal/acd/an;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/kn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/kc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ak;->a:Lcom/google/android/libraries/navigation/internal/acd/an;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ak;->a:Lcom/google/android/libraries/navigation/internal/acd/an;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/an;->s()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
