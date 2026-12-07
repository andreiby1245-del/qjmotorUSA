.class final Lcom/google/android/libraries/navigation/internal/gn/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lr/e;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acw/cx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gn/l;Lcom/google/android/libraries/navigation/internal/acw/cx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gn/i;->a:Lcom/google/android/libraries/navigation/internal/acw/cx;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acz/i;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/i;->a:Lcom/google/android/libraries/navigation/internal/acw/cx;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acw/cx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/cy;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acw/cy;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/agi/lq;->b(I)Lcom/google/android/libraries/navigation/internal/agi/lq;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agi/lq;->a:Lcom/google/android/libraries/navigation/internal/agi/lq;

    :cond_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/agi/lq;->h:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->e:I

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acw/cx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acw/cy;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acw/cy;->c:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/agi/p;->b(I)Lcom/google/android/libraries/navigation/internal/agi/p;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agi/p;->a:Lcom/google/android/libraries/navigation/internal/agi/p;

    :cond_2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agi/p;->s:I

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->f:I

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    return-void
.end method
