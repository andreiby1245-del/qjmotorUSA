.class final Lcom/google/android/libraries/navigation/internal/acb/ax;
.super Lcom/google/android/libraries/navigation/internal/acb/bc;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/be;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/bc;-><init>(Lcom/google/android/libraries/navigation/internal/acb/be;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/ax;->c:Ljava/lang/CharSequence;

    add-int/lit8 p1, p1, 0x2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final c(I)I
    .locals 0

    return p1
.end method
