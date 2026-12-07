.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/aq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/bd;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xc/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/xc/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/aq;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/aq;->b:Lcom/google/android/libraries/navigation/internal/xc/k;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 5

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xb/bc;

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/xb/bc;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/xb/bc;->b:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/aq;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/aq;->b:Lcom/google/android/libraries/navigation/internal/xc/k;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    .line 4
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/xb/bc;->a:I

    if-nez p1, :cond_0

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/xb/bd;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/xb/ab;->b:Lcom/google/android/libraries/navigation/internal/xb/ab;

    .line 16
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->c(Lcom/google/android/libraries/navigation/internal/xb/ab;)V

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/xb/bd;->f(Lcom/google/android/libraries/navigation/internal/xc/k;I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/xb/bd;->f:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/xb/bd;->h:Lcom/google/android/libraries/navigation/internal/xb/y;

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/an;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/xb/an;-><init>(Lcom/google/android/libraries/navigation/internal/xb/y;)V

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/xb/ab;->c:Lcom/google/android/libraries/navigation/internal/xb/ab;

    .line 8
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->c(Lcom/google/android/libraries/navigation/internal/xb/ab;)V

    goto :goto_2

    .line 12
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/xb/ab;->b:Lcom/google/android/libraries/navigation/internal/xb/ab;

    .line 9
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->c(Lcom/google/android/libraries/navigation/internal/xb/ab;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xc/k;->l:Lcom/google/android/libraries/navigation/internal/xc/j;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xc/n;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/xc/n;->d:Z

    if-eq v4, p1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v3

    .line 2
    :goto_0
    invoke-virtual {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/xb/bd;->f(Lcom/google/android/libraries/navigation/internal/xc/k;I)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/xb/ab;->a:Lcom/google/android/libraries/navigation/internal/xb/ab;

    goto :goto_1

    .line 3
    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/xb/ab;->b:Lcom/google/android/libraries/navigation/internal/xb/ab;

    :goto_1
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->c(Lcom/google/android/libraries/navigation/internal/xb/ab;)V

    .line 8
    :goto_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1f

    if-ge p0, p1, :cond_5

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/xb/bd;->b:Landroid/app/Application;

    const-string p1, "phone"

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_7

    .line 11
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    .line 15
    :cond_5
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/xb/bd;->c:Landroid/media/AudioManager;

    .line 12
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    if-ne p0, v3, :cond_7

    .line 11
    :cond_6
    :goto_3
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/xb/bd;->e:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 13
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ka/z;->aN:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 14
    invoke-interface {p0, p1, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/google/android/libraries/navigation/internal/xb/ab;->a:Lcom/google/android/libraries/navigation/internal/xb/ab;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Lcom/google/android/libraries/navigation/internal/xb/ar;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/xb/ar;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/xb/bd;->j:Ljava/util/concurrent/Executor;

    .line 15
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
