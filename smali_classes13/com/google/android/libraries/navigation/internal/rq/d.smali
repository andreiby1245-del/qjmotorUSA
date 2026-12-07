.class final Lcom/google/android/libraries/navigation/internal/rq/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lr/e;


# instance fields
.field final synthetic a:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rq/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rq/d;->a:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acz/i;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/rq/d;->a:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acz/an;

    if-eqz p0, :cond_1

    add-int/lit8 p0, p0, -0x1

    .line 4
    iput p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->l:I

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    const/high16 v0, 0x800000

    or-int/2addr p0, v0

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method
