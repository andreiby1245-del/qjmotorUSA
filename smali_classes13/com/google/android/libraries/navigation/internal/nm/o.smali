.class public final Lcom/google/android/libraries/navigation/internal/nm/o;
.super Lcom/google/android/libraries/navigation/internal/mi/ae;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mi/ae;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nn/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mi/ae;-><init>(Lcom/google/android/libraries/navigation/internal/mi/af;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mi/ae;->a:Lcom/google/android/libraries/navigation/internal/mi/af;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nn/g;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nn/g;->a:Lcom/google/android/libraries/navigation/internal/nm/x;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nm/x;->a:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
