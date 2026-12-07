.class public final Lcom/google/android/libraries/navigation/internal/act/b;
.super Lcom/google/android/libraries/navigation/internal/act/e;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/act/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/aj;

    const-string v1, "noDelay"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;-><init>(Ljava/lang/String;)V

    const-string v1, "tries"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/act/b;->a:I

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
