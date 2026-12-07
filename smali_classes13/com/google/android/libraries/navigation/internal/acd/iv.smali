.class final Lcom/google/android/libraries/navigation/internal/acd/iv;
.super Lcom/google/android/libraries/navigation/internal/acd/if;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/jj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/if;-><init>(Lcom/google/android/libraries/navigation/internal/acd/jj;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/if;->e()Lcom/google/android/libraries/navigation/internal/acd/ji;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ji;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
