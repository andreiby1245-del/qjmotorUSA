.class final Lcom/google/android/libraries/navigation/internal/acd/hg;
.super Ljava/util/AbstractSequentialList;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/hm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/hm;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hg;->a:Lcom/google/android/libraries/navigation/internal/acd/hm;

    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    return-void
.end method


# virtual methods
.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hk;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hg;->a:Lcom/google/android/libraries/navigation/internal/acd/hm;

    invoke-direct {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acd/hk;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hm;I)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/hf;

    .line 2
    invoke-direct {p1, p0, v0, v0}, Lcom/google/android/libraries/navigation/internal/acd/hf;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hg;Ljava/util/ListIterator;Lcom/google/android/libraries/navigation/internal/acd/hk;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hg;->a:Lcom/google/android/libraries/navigation/internal/acd/hm;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->d:I

    return p0
.end method
