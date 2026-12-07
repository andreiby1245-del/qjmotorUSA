.class final Lcom/google/android/libraries/navigation/internal/acd/lx;
.super Lcom/google/android/libraries/navigation/internal/acd/es;
.source "PG"


# instance fields
.field private final transient a:[Ljava/lang/Object;

.field private final transient b:I

.field private final transient c:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/lx;->a:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acd/lx;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/acd/lx;->c:I

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lx;->c:I

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->p(II)V

    add-int/2addr p1, p1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lx;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lx;->a:[Ljava/lang/Object;

    add-int/2addr p1, v0

    .line 2
    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lx;->c:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
