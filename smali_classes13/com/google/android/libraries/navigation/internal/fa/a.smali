.class final Lcom/google/android/libraries/navigation/internal/fa/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/fa/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/fa/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fa/a;->a:Lcom/google/android/libraries/navigation/internal/fa/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fa/a;->a:Lcom/google/android/libraries/navigation/internal/fa/c;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/fb/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->i:Lcom/google/android/libraries/navigation/internal/fb/a;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->i:Lcom/google/android/libraries/navigation/internal/fb/a;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fa/c;->b()V

    :cond_1
    :goto_0
    return-void
.end method
