.class abstract Lcom/google/android/libraries/navigation/internal/acd/eb;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final b:Lcom/google/android/libraries/navigation/internal/acd/ec;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/eb;->b:Lcom/google/android/libraries/navigation/internal/acd/ec;

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/eb;->b:Lcom/google/android/libraries/navigation/internal/acd/ec;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ec;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ea;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ea;-><init>(Lcom/google/android/libraries/navigation/internal/acd/eb;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/eb;->b:Lcom/google/android/libraries/navigation/internal/acd/ec;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ec;->c:I

    return p0
.end method
