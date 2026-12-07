.class final Lcom/google/android/libraries/navigation/internal/as/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/as/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/as/v;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/f;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ar/a;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/f;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_0
    return-void
.end method
