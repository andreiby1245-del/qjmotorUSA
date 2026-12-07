.class final Lcom/google/android/libraries/navigation/internal/acd/lw;
.super Lcom/google/android/libraries/navigation/internal/acd/fv;
.source "PG"


# instance fields
.field private final transient a:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final transient b:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/lw;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/lw;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/nl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lw;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lw;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lw;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g([Ljava/lang/Object;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lw;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ei;->g([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/lw;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lw;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
