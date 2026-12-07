.class final synthetic Lcom/google/android/libraries/navigation/internal/nm/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/bd;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nm/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nm/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nm/l;->a:Lcom/google/android/libraries/navigation/internal/nm/n;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nn/m;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nm/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nm/l;->a:Lcom/google/android/libraries/navigation/internal/nm/n;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 1
    invoke-direct {v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/nm/j;-><init>(Lcom/google/android/libraries/navigation/internal/nm/n;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->e:Lcom/google/android/libraries/navigation/internal/mi/g;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/nm/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nm/t;->b:Lcom/google/android/libraries/navigation/internal/nn/l;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/nn/m;->G(Lcom/google/android/libraries/navigation/internal/nn/l;Lcom/google/android/libraries/navigation/internal/nn/l;Lcom/google/android/libraries/navigation/internal/mj/m;)V

    return-void
.end method
