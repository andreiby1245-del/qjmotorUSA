.class final Lcom/google/android/libraries/navigation/internal/acb/av;
.super Lcom/google/android/libraries/navigation/internal/acb/bc;
.source "PG"


# instance fields
.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acb/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/be;Ljava/lang/CharSequence;Lcom/google/android/libraries/navigation/internal/acb/r;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/acb/av;->b:Lcom/google/android/libraries/navigation/internal/acb/r;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/bc;-><init>(Lcom/google/android/libraries/navigation/internal/acb/be;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acb/av;->b:Lcom/google/android/libraries/navigation/internal/acb/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/av;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/r;->d(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method
