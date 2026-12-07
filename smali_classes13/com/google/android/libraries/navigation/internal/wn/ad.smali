.class final synthetic Lcom/google/android/libraries/navigation/internal/wn/ad;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dd/c;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/wn/ae;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/wr/b;

.field private final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/wn/ae;Lcom/google/android/libraries/navigation/internal/wr/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/ad;->a:Lcom/google/android/libraries/navigation/internal/wn/ae;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wn/ad;->b:Lcom/google/android/libraries/navigation/internal/wr/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wn/ad;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic b(Lcom/google/android/libraries/navigation/internal/dd/b;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/ty/i;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tr/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/ad;->a:Lcom/google/android/libraries/navigation/internal/wn/ae;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/wn/ae;->p:Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/eu/y;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wn/ae;->b:Ljava/time/Duration;

    goto :goto_0

    .line 1
    :cond_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/wn/ae;->a:Ljava/time/Duration;

    .line 2
    :goto_0
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/wn/ae;->k:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/wn/ad;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/ad;->b:Lcom/google/android/libraries/navigation/internal/wr/b;

    .line 3
    invoke-direct {v0, p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/tr/j;-><init>(Lcom/google/android/libraries/navigation/internal/wr/b;Ljava/lang/String;Ljava/time/Duration;)V

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/ty/i;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    .line 1
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
