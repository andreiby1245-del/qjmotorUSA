.class public final Lcom/google/android/libraries/navigation/internal/ip/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jg/x;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field final b:Lcom/google/android/libraries/navigation/internal/ip/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ip/c;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ip/c;-><init>(Lcom/google/android/libraries/navigation/internal/ip/d;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ip/d;->b:Lcom/google/android/libraries/navigation/internal/ip/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ip/d;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ip/d;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/jg/y;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/jg/y;->c:Lcom/google/android/libraries/navigation/internal/jg/y;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/jh/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ip/d;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ip/b;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ip/b;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ip/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ip/d;->b:Lcom/google/android/libraries/navigation/internal/ip/a;

    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/ip/b;->a(Lcom/google/android/libraries/navigation/internal/ip/a;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ip/b;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ip/b;->b()Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/jh/a;

    const-string v0, "apiToken"

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/jh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ip/d;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ip/d;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ip/d;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
