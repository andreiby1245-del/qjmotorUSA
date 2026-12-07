.class final Lcom/google/android/libraries/navigation/internal/cm/cy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/cb;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/cb;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/cy;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p0, "A problem occurred while waiting for the MapStyles to become ready:"

    const/16 p1, 0xa5

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/da;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cm/cz;

    const/4 v2, 0x0

    .line 2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/av;

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ph/av;

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-direct {v1, v2, v3, p1}, Lcom/google/android/libraries/navigation/internal/cm/cz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/cm/da;-><init>(Lcom/google/android/libraries/navigation/internal/cm/cz;Lcom/google/android/libraries/navigation/internal/cm/cz;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/cy;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    return-void
.end method
