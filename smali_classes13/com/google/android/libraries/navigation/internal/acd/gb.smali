.class final Lcom/google/android/libraries/navigation/internal/acd/gb;
.super Lcom/google/android/libraries/navigation/internal/acd/fc;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/gf;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/gf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/gb;->a:Lcom/google/android/libraries/navigation/internal/acd/gf;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/fc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/nl;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->e()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gb;->a:Lcom/google/android/libraries/navigation/internal/acd/gf;

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gb;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ga;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ga;-><init>(Lcom/google/android/libraries/navigation/internal/acd/gb;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/fc;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
