.class public Lcom/google/android/libraries/navigation/internal/aai/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gq/a;


# static fields
.field private static final e:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/gp/g;

.field public final b:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Ljava/lang/String;

.field private final f:Landroid/content/Context;

.field private final g:Landroid/telephony/TelephonyManager;

.field private final h:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final i:Lcom/google/android/libraries/navigation/internal/aak/c;

.field private final j:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.aai.k"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aai/k;->e:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/gp/g;Lcom/google/android/libraries/navigation/internal/aak/c;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->d:Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 3
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->h:Lcom/google/android/libraries/navigation/internal/on/m;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->a:Lcom/google/android/libraries/navigation/internal/gp/g;

    const-string v0, "phone"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->g:Landroid/telephony/TelephonyManager;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->i:Lcom/google/android/libraries/navigation/internal/aak/c;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->j:Ljava/util/concurrent/Executor;

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aku/ae;->a:Lcom/google/android/libraries/navigation/internal/aku/ae;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aku/ae;->b()Lcom/google/android/libraries/navigation/internal/aku/af;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aku/af;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/gp/g;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aai/i;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/aai/i;-><init>(Lcom/google/android/libraries/navigation/internal/aai/k;)V

    .line 8
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aai/k;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/gp/f;

    .line 9
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aai/k;->g(Lcom/google/android/libraries/navigation/internal/gp/f;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1f4

    invoke-interface {p0, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 4
    :catch_0
    const-string p0, "Thread interrupted while trying to persist LegalInformation."

    const/16 v0, 0x8c3

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    .line 6
    :catch_1
    const-string p0, "Timed out waiting to persist LegalInformation. Continuing."

    const/16 v0, 0x8c2

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void

    :catch_2
    move-exception p0

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aai/k;->e:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Failed to persist LegalInformation."

    const/16 v3, 0x8c1

    .line 6
    invoke-static {v1, v2, v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void
.end method

.method private static h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-interface {p0, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 5
    :catch_0
    const-string p0, "Thread interrupted while trying to read persisted LegalInformation, returning defaults."

    const/16 v0, 0x8c0

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 1
    :catch_1
    const-string p0, "Failed to read persisted LegalInformation, returning defaults."

    const/16 v0, 0x8bf

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 5
    :goto_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aai/k;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aai/e;->a:Lcom/google/android/libraries/navigation/internal/aai/e;

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aai/k;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->i:Lcom/google/android/libraries/navigation/internal/aak/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aak/c;->b()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aai/j;->a:Lcom/google/android/libraries/navigation/internal/aai/j;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->j:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->a:Lcom/google/android/libraries/navigation/internal/gp/g;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/gp/g;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abx/b;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->l([Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/ax;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/abx/b;-><init>(Lcom/google/android/libraries/navigation/internal/adi/ax;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aai/f;

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/aai/f;-><init>(Lcom/google/android/libraries/navigation/internal/aai/k;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 4
    invoke-virtual {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/abx/b;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->a:Lcom/google/android/libraries/navigation/internal/gp/g;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gp/g;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aai/h;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aai/h;-><init>(Lcom/google/android/libraries/navigation/internal/aai/k;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/abx/c;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aai/g;->a:Lcom/google/android/libraries/navigation/internal/aai/g;

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aai/k;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->h:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    return-object p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/gp/f;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/gp/f;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 2
    :cond_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/gp/f;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->g:Landroid/telephony/TelephonyManager;

    .line 3
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_2
    const-string v0, ""

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    :cond_4
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->f:Landroid/content/Context;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "device_provisioned"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->a:Lcom/google/android/libraries/navigation/internal/gp/g;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->d:Ljava/lang/String;

    .line 8
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/gp/g;->c(Ljava/lang/String;)V

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/k;->d:Ljava/lang/String;

    return-object p0

    :cond_6
    return-object p1
.end method
