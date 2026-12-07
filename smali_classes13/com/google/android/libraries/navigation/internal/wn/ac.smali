.class final Lcom/google/android/libraries/navigation/internal/wn/ac;
.super Lcom/google/android/libraries/navigation/internal/ph/aw;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/wr/b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/wn/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wn/ae;Lcom/google/android/libraries/navigation/internal/wr/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wn/ac;->a:Lcom/google/android/libraries/navigation/internal/wr/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wn/ac;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/ac;->c:Lcom/google/android/libraries/navigation/internal/wn/ae;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ph/aw;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/o;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ty/i;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tr/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/ac;->c:Lcom/google/android/libraries/navigation/internal/wn/ae;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/wn/ae;->p:Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/eu/y;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wn/ae;->b:Ljava/time/Duration;

    goto :goto_0

    .line 2
    :cond_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/wn/ae;->a:Ljava/time/Duration;

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/wn/ac;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/ac;->a:Lcom/google/android/libraries/navigation/internal/wr/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/wn/ae;->k:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 4
    invoke-direct {v0, p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/tr/j;-><init>(Lcom/google/android/libraries/navigation/internal/wr/b;Ljava/lang/String;Ljava/time/Duration;)V

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/ty/i;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    .line 2
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
