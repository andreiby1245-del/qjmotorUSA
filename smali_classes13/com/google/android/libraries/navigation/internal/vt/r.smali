.class final Lcom/google/android/libraries/navigation/internal/vt/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/vt/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vt/x;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/r;->a:Lcom/google/android/libraries/navigation/internal/vt/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/r;->a:Lcom/google/android/libraries/navigation/internal/vt/x;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    iput-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/ey/c;->a:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ey/e;->a:Z

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v0, p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    :cond_0
    return-void
.end method
