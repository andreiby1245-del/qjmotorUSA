.class final Lcom/google/android/libraries/navigation/internal/acd/ex;
.super Lcom/google/android/libraries/navigation/internal/acd/fc;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/ey;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ey;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ex;->a:Lcom/google/android/libraries/navigation/internal/acd/ey;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/fc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/nl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ex;->a:Lcom/google/android/libraries/navigation/internal/acd/ey;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ey;->b()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ex;->a:Lcom/google/android/libraries/navigation/internal/acd/ey;

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ex;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/fc;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
