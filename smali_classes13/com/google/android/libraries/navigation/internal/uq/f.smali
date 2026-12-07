.class final Lcom/google/android/libraries/navigation/internal/uq/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/uq/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uq/h;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/f;->a:Lcom/google/android/libraries/navigation/internal/uq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/f;->a:Lcom/google/android/libraries/navigation/internal/uq/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/o;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/my;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/uq/h;->d(Lcom/google/android/libraries/navigation/internal/agi/my;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/jh/t;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/na;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/f;->a:Lcom/google/android/libraries/navigation/internal/uq/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/o;->a:Ljava/lang/Object;

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/my;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uq/h;->c(Lcom/google/android/libraries/navigation/internal/agi/my;)V

    return-void
.end method
