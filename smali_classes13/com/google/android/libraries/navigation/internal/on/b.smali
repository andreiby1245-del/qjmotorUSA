.class final Lcom/google/android/libraries/navigation/internal/on/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/s;Lcom/google/android/libraries/navigation/internal/on/p;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/on/b;->b(Lcom/google/android/libraries/navigation/internal/on/s;Lcom/google/android/libraries/navigation/internal/on/p;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/on/s;Lcom/google/android/libraries/navigation/internal/on/p;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/uk/i;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/on/d;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/uk/i;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/on/a;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/uk/i;->a(Lcom/google/android/libraries/navigation/internal/on/a;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
