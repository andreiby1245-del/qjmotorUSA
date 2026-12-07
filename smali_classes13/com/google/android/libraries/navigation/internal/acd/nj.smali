.class final Lcom/google/android/libraries/navigation/internal/acd/nj;
.super Lcom/google/android/libraries/navigation/internal/acd/de;
.source "PG"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field final a:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/nk;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/de;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/nj;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method protected final b()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/nj;->a:Ljava/util/Collection;

    return-object p0
.end method

.method protected final synthetic bm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/nj;->a:Ljava/util/Collection;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/mn;->i(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/mn;->h(Ljava/util/Set;)I

    move-result p0

    return p0
.end method
