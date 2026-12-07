.class public abstract Lcom/google/android/libraries/navigation/internal/pl/j;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/pl/g;Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/pl/j;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pl/c;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/pl/c;-><init>(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/pl/g;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/acd/fa;
.end method
