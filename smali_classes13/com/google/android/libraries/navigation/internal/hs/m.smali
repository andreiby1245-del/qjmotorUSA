.class final synthetic Lcom/google/android/libraries/navigation/internal/hs/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/hs/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/hs/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/m;->a:Lcom/google/android/libraries/navigation/internal/hs/n;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/m;->a:Lcom/google/android/libraries/navigation/internal/hs/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/n;->a:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/zc/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/zc/a;->a()Ljava/util/Locale;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->n:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->r:Ljava/util/Locale;

    .line 3
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->r:Ljava/util/Locale;

    .line 4
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->r:Ljava/util/Locale;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/aq;->a:Lcom/google/android/libraries/navigation/internal/lt/v;

    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jt/a;->g:Lcom/google/android/libraries/navigation/internal/jt/a;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/hs/x;->e(Lcom/google/android/libraries/navigation/internal/jt/a;)V

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
