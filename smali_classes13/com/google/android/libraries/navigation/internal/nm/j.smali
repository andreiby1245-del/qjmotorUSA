.class final Lcom/google/android/libraries/navigation/internal/nm/j;
.super Lcom/google/android/libraries/navigation/internal/nm/s;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nm/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nm/n;Lcom/google/android/libraries/navigation/internal/nl/aa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nm/j;->a:Lcom/google/android/libraries/navigation/internal/nm/n;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/nm/s;-><init>(Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nm/j;->a:Lcom/google/android/libraries/navigation/internal/nm/n;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mi/v;->e:Lcom/google/android/libraries/navigation/internal/mi/g;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nm/t;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/nm/t;->b:Lcom/google/android/libraries/navigation/internal/nn/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nm/j;->c:Lcom/google/android/libraries/navigation/internal/nl/aa;

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nl/aa;->a(Ljava/lang/Object;)V

    return-void
.end method
