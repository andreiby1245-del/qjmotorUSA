.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/ak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/bg;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/rx/k;

.field private final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rx/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/ak;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/ak;->b:Lcom/google/android/libraries/navigation/internal/rx/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/ak;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/ak;->b:Lcom/google/android/libraries/navigation/internal/rx/k;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/ak;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/ak;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->d:Lcom/google/android/libraries/navigation/internal/acd/hn;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/hn;->j(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->e:Lcom/google/android/libraries/navigation/internal/acd/hn;

    .line 2
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/hn;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->j:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/al;

    const-wide/32 v0, 0xea60

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    :cond_1
    return-void
.end method
