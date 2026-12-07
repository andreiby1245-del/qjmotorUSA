.class final Lcom/google/android/libraries/navigation/internal/acd/cn;
.super Lcom/google/android/libraries/navigation/internal/acd/ap;
.source "PG"


# instance fields
.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acd/cp;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/cp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/cn;->b:Lcom/google/android/libraries/navigation/internal/acd/cp;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ap;-><init>(Lcom/google/android/libraries/navigation/internal/acd/aq;)V

    return-void
.end method

.method private final b()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ap;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->e(I)Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ap;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ha;->d(Ljava/util/Collection;Ljava/util/Iterator;)Z

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/acd/kt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cn;->b:Lcom/google/android/libraries/navigation/internal/acd/cp;

    return-object p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/cn;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/cn;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
