.class final synthetic Lcom/google/android/libraries/navigation/internal/os/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lr/e;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/os/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/os/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/b;->a:Lcom/google/android/libraries/navigation/internal/os/d;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/acz/i;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/b;->a:Lcom/google/android/libraries/navigation/internal/os/d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/d;->e:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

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
