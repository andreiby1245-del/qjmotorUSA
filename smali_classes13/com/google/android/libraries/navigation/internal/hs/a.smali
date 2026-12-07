.class final synthetic Lcom/google/android/libraries/navigation/internal/hs/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lr/e;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/acz/s;

.field private final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/acz/s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/a;->a:Lcom/google/android/libraries/navigation/internal/acz/s;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/hs/a;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/acz/i;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/a;->a:Lcom/google/android/libraries/navigation/internal/acz/s;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->G:Lcom/google/android/libraries/navigation/internal/acz/s;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    const/high16 v2, 0x1000000

    or-int/2addr v0, v2

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/hs/a;->b:Z

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    iput-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->o:Z

    return-void
.end method
