.class final Lcom/google/android/libraries/navigation/internal/qm/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/ax;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ph/ax;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/qm/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/aa;Lcom/google/android/libraries/navigation/internal/ph/ax;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/o;->a:Lcom/google/android/libraries/navigation/internal/ph/ax;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/o;->b:Lcom/google/android/libraries/navigation/internal/qm/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/r;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/o;->a:Lcom/google/android/libraries/navigation/internal/ph/ax;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/o;->b:Lcom/google/android/libraries/navigation/internal/qm/aa;

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ph/ax;->D(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic E(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/r;

    return-void
.end method
