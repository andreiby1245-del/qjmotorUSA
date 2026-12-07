.class final synthetic Lcom/google/android/libraries/navigation/internal/nm/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/bd;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nm/n;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/mj/aq;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/nn/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nm/n;Lcom/google/android/libraries/navigation/internal/mj/aq;Lcom/google/android/libraries/navigation/internal/nn/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nm/k;->a:Lcom/google/android/libraries/navigation/internal/nm/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nm/k;->b:Lcom/google/android/libraries/navigation/internal/mj/aq;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nm/k;->c:Lcom/google/android/libraries/navigation/internal/nn/l;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nn/m;

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nn/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nm/k;->b:Lcom/google/android/libraries/navigation/internal/mj/aq;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/nn/l;-><init>(Lcom/google/android/libraries/navigation/internal/mj/aq;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nm/i;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nm/k;->a:Lcom/google/android/libraries/navigation/internal/nm/n;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 2
    invoke-direct {v1, v2, p2, v0}, Lcom/google/android/libraries/navigation/internal/nm/i;-><init>(Lcom/google/android/libraries/navigation/internal/nm/n;Lcom/google/android/libraries/navigation/internal/nl/aa;Lcom/google/android/libraries/navigation/internal/nn/l;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nm/k;->c:Lcom/google/android/libraries/navigation/internal/nn/l;

    .line 3
    invoke-virtual {p1, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/nn/m;->G(Lcom/google/android/libraries/navigation/internal/nn/l;Lcom/google/android/libraries/navigation/internal/nn/l;Lcom/google/android/libraries/navigation/internal/mj/m;)V

    return-void
.end method
