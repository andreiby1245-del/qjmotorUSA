.class final synthetic Lcom/google/android/libraries/navigation/internal/ts/av;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ts/bf;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xf/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ts/bf;Lcom/google/android/libraries/navigation/internal/xf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/av;->a:Lcom/google/android/libraries/navigation/internal/ts/bf;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/av;->b:Lcom/google/android/libraries/navigation/internal/xf/d;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/av;->a:Lcom/google/android/libraries/navigation/internal/ts/bf;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ts/bf;->a:Lcom/google/android/libraries/navigation/internal/xb/dr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/av;->b:Lcom/google/android/libraries/navigation/internal/xf/d;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/dr;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xc/c;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xc/c;->c()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    .line 4
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
