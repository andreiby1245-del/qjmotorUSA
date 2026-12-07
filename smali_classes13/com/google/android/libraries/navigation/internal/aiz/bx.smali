.class final Lcom/google/android/libraries/navigation/internal/aiz/bx;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aiz/by;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/by;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bx;->a:Lcom/google/android/libraries/navigation/internal/aiz/by;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bx;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bw;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bx;->b:Ljava/util/Set;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bx;->a:Lcom/google/android/libraries/navigation/internal/aiz/by;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bw;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/by;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bx;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method
