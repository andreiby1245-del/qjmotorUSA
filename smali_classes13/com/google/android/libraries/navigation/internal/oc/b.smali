.class public final Lcom/google/android/libraries/navigation/internal/oc/b;
.super Lcom/google/android/libraries/navigation/internal/oc/a;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/oc/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/Exception;Lcom/google/android/libraries/navigation/internal/nz/bt;Lcom/google/android/libraries/navigation/internal/nz/cp;)Lcom/google/android/libraries/navigation/internal/oc/b;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "property"

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "viewModel"

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/oc/b;

    .line 5
    invoke-direct {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/oc/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method
