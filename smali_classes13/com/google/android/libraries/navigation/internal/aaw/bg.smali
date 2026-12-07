.class public final Lcom/google/android/libraries/navigation/internal/aaw/bg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lcom/google/android/libraries/navigation/internal/abn/b;

.field private static final c:Ljava/lang/Object;

.field private static volatile d:Lcom/google/android/libraries/navigation/internal/abk/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abn/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaw/f;->b:Lcom/google/android/libraries/navigation/internal/aaw/f;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/abn/b;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/bg;->b:Lcom/google/android/libraries/navigation/internal/abn/b;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/bg;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/bg;->d:Lcom/google/android/libraries/navigation/internal/abk/q;

    return-void
.end method

.method static a(Lcom/google/android/libraries/navigation/internal/aas/s;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abk/n;->h()Lcom/google/android/libraries/navigation/internal/abk/m;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/abc/g;->a:Ljava/util/regex/Pattern;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abc/f;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->d:Landroid/content/Context;

    .line 3
    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/abc/f;-><init>(Landroid/content/Context;)V

    const-string v2, "phenotype"

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/abc/f;->b(Ljava/lang/String;)V

    const-string v2, "all_accounts.pb"

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/abc/f;->c(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abc/f;->a()Landroid/net/Uri;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/abk/m;->d(Landroid/net/Uri;)V

    .line 8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaw/f;->b:Lcom/google/android/libraries/navigation/internal/aaw/f;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/abk/m;->c(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaw/bg;->b:Lcom/google/android/libraries/navigation/internal/abn/b;

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    .line 1
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/abk/a;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/abk/a;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abk/m;->b()V

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abk/m;->a()Lcom/google/android/libraries/navigation/internal/abk/n;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaw/bg;->d:Lcom/google/android/libraries/navigation/internal/abk/q;

    if-nez v1, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaw/bg;->c:Ljava/lang/Object;

    .line 12
    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaw/bg;->d:Lcom/google/android/libraries/navigation/internal/abk/q;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abk/r;

    .line 13
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/abk/r;-><init>()V

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/abk/r;->a:Ljava/util/concurrent/Executor;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aas/s;->e()Lcom/google/android/libraries/navigation/internal/abb/g;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/abk/r;->b:Lcom/google/android/libraries/navigation/internal/abb/g;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/abk/u;->a:Lcom/google/android/libraries/navigation/internal/abk/av;

    .line 16
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/abk/r;->b(Lcom/google/android/libraries/navigation/internal/abk/av;)V

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abk/r;->a()Lcom/google/android/libraries/navigation/internal/abk/q;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aaw/bg;->d:Lcom/google/android/libraries/navigation/internal/abk/q;

    .line 18
    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/abk/q;->a(Lcom/google/android/libraries/navigation/internal/abk/n;)Lcom/google/android/libraries/navigation/internal/abk/l;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/bf;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/aaw/bf;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    .line 21
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/abk/l;->d(Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
