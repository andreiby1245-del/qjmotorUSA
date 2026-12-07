.class public final Lcom/google/android/libraries/navigation/internal/ail/q;
.super Lcom/google/android/libraries/navigation/internal/aiz/bb;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/v;->c:Lcom/google/android/libraries/navigation/internal/ail/v;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ail/s;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ail/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ail/v;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ail/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ail/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ail/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ail/s;->d:I

    .line 7
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ail/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ail/v;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ail/v;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ail/v;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ail/v;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    return-void

    :cond_2
    throw v0

    .line 4
    :cond_3
    throw v0
.end method
