.class final Lcom/google/android/libraries/navigation/internal/ach/aa;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ach/ac;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ach/ac;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ach/aa;->a:Lcom/google/android/libraries/navigation/internal/ach/ac;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ach/z;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ach/z;-><init>(Lcom/google/android/libraries/navigation/internal/ach/aa;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ach/aa;->a:Lcom/google/android/libraries/navigation/internal/ach/ac;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->b:I

    return p0
.end method
