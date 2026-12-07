.class final Lcom/google/android/libraries/navigation/internal/gn/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lr/e;


# instance fields
.field final synthetic a:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gn/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/gn/h;->a:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acz/i;)V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/gn/l;->c:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gn/h;->a:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/acz/w;->a:I

    goto :goto_0

    .line 4
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/acz/w;->f:I

    goto :goto_0

    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/acz/w;->e:I

    goto :goto_0

    :cond_2
    sget p0, Lcom/google/android/libraries/navigation/internal/acz/w;->d:I

    goto :goto_0

    :cond_3
    sget p0, Lcom/google/android/libraries/navigation/internal/acz/w;->c:I

    goto :goto_0

    .line 5
    :cond_4
    sget p0, Lcom/google/android/libraries/navigation/internal/acz/w;->b:I

    .line 1
    :goto_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acz/an;

    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_6

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->g:I

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    return-void

    :cond_6
    const/4 p0, 0x0

    .line 5
    throw p0
.end method
