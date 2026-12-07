.class final Lcom/google/android/libraries/navigation/internal/el/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/rj/a;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/el/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/el/i;Lcom/google/android/libraries/navigation/internal/rj/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/h;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/h;->b:Lcom/google/android/libraries/navigation/internal/el/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/h;->b:Lcom/google/android/libraries/navigation/internal/el/i;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/el/i;->a:Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/k;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/h;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/el/k;->c(Lcom/google/android/libraries/navigation/internal/rj/a;)V

    return-void
.end method
