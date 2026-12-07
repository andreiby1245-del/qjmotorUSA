.class final Lcom/google/android/libraries/navigation/internal/adi/b;
.super Lcom/google/android/libraries/navigation/internal/adi/c;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/acb/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/adi/c;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->aM(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic g(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acb/z;

    .line 2
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
