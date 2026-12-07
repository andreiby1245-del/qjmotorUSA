.class final Lcom/google/android/libraries/navigation/internal/acb/ad;
.super Lcom/google/android/libraries/navigation/internal/acb/ag;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acb/ag;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/ag;Lcom/google/android/libraries/navigation/internal/acb/ag;)V
    .locals 1

    .line 1
    const-string v0, "null"

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acb/ad;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acb/ad;->b:Lcom/google/android/libraries/navigation/internal/acb/ag;

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/acb/ag;-><init>(Lcom/google/android/libraries/navigation/internal/acb/ag;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/ad;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/ad;->b:Lcom/google/android/libraries/navigation/internal/acb/ag;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/ag;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acb/ag;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "already specified useForNull"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
