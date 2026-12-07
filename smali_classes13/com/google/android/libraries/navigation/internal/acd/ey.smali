.class abstract Lcom/google/android/libraries/navigation/internal/acd/ey;
.super Lcom/google/android/libraries/navigation/internal/acd/fa;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b()Lcom/google/android/libraries/navigation/internal/acd/nl;
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fe;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fe;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    return-object v0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ex;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ex;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ey;)V

    return-object v0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/acd/ei;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fi;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fi;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
