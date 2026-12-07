.class final Lcom/google/android/libraries/navigation/internal/acd/al;
.super Lcom/google/android/libraries/navigation/internal/acd/ak;
.source "PG"

# interfaces
.implements Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/an;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ak;-><init>(Lcom/google/android/libraries/navigation/internal/acd/an;)V

    return-void
.end method


# virtual methods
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
