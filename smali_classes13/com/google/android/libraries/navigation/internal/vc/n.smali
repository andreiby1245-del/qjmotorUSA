.class final Lcom/google/android/libraries/navigation/internal/vc/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/cb;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vc/o;Lcom/google/android/libraries/navigation/internal/adi/cb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vc/n;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/jh/u;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/n;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/n;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/ok;

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    return-void
.end method
