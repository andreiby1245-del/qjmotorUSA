.class final Lcom/google/android/libraries/navigation/internal/nm/i;
.super Lcom/google/android/libraries/navigation/internal/nm/s;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nn/l;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/nm/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nm/n;Lcom/google/android/libraries/navigation/internal/nl/aa;Lcom/google/android/libraries/navigation/internal/nn/l;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nm/i;->a:Lcom/google/android/libraries/navigation/internal/nn/l;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nm/i;->b:Lcom/google/android/libraries/navigation/internal/nm/n;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/nm/s;-><init>(Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nm/i;->b:Lcom/google/android/libraries/navigation/internal/nm/n;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mi/v;->e:Lcom/google/android/libraries/navigation/internal/mi/g;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nm/t;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nm/i;->a:Lcom/google/android/libraries/navigation/internal/nn/l;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/nm/t;->b:Lcom/google/android/libraries/navigation/internal/nn/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nm/i;->c:Lcom/google/android/libraries/navigation/internal/nl/aa;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nl/aa;->a(Ljava/lang/Object;)V

    return-void
.end method
