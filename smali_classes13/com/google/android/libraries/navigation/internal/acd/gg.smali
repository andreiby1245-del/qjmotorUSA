.class public final Lcom/google/android/libraries/navigation/internal/acd/gg;
.super Lcom/google/android/libraries/navigation/internal/acd/ft;
.source "PG"


# instance fields
.field private final e:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/gg;->e:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic g(Lcom/google/android/libraries/navigation/internal/acd/ft;)Lcom/google/android/libraries/navigation/internal/acd/ft;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->g(Lcom/google/android/libraries/navigation/internal/acd/ft;)Lcom/google/android/libraries/navigation/internal/acd/ft;

    return-object p0
.end method

.method public final bridge synthetic h()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gg;->m()Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/acd/gi;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gg;->a:[Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/gg;->e:Ljava/util/Comparator;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acd/gg;->b:I

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->x(Ljava/util/Comparator;I[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->size()I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/gg;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/acd/gg;->c:Z

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs o([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->j([Ljava/lang/Object;)V

    return-void
.end method
