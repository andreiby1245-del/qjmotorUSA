.class final synthetic Lcom/google/android/libraries/navigation/internal/cx/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lr/e;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cx/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cx/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cx/c;->a:Lcom/google/android/libraries/navigation/internal/cx/g;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/acz/i;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cx/c;->a:Lcom/google/android/libraries/navigation/internal/cx/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cx/g;->c()Z

    move-result p0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    iput-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->j:Z

    return-void
.end method
