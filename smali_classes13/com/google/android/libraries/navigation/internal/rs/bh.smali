.class final Lcom/google/android/libraries/navigation/internal/rs/bh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lr/e;


# instance fields
.field final synthetic a:I

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/bm;II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bh;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/rs/bh;->a:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acz/i;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bh;->b:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/an;

    if-eqz v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->m:I

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    const/high16 v2, 0x2000000

    or-int/2addr v0, v2

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bh;->a:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 4
    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    const/high16 v1, 0x800000

    or-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->F:I

    return-void

    :cond_2
    const/4 p0, 0x0

    .line 4
    throw p0
.end method
