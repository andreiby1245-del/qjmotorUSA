.class final Lcom/google/android/libraries/navigation/internal/xb/bd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Lcom/google/android/libraries/navigation/internal/xb/ad;


# static fields
.field static final a:J

.field public static final synthetic t:I

.field private static final u:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Landroid/app/Application;

.field public final c:Landroid/media/AudioManager;

.field public final d:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final e:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final f:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final g:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final h:Lcom/google/android/libraries/navigation/internal/xb/y;

.field public i:Lcom/google/android/libraries/navigation/internal/xb/ac;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public l:Lcom/google/android/libraries/navigation/internal/xb/ab;

.field public volatile m:J

.field public n:Lcom/google/android/libraries/navigation/internal/xc/l;

.field public o:Lcom/google/android/libraries/navigation/internal/abr/a;

.field public p:Lcom/google/android/libraries/navigation/internal/xc/l;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public r:I

.field final s:Lcom/google/android/libraries/navigation/internal/xb/ae;

.field private final v:Lcom/google/android/libraries/navigation/internal/le/af;

.field private final w:Lcom/google/android/libraries/navigation/internal/le/t;

.field private final x:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private y:Landroid/media/AudioFocusRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.xb.bd"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/bd;->u:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/xb/bd;->a:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/xb/y;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/ae;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/ae;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->s:Lcom/google/android/libraries/navigation/internal/xb/ae;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->b:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->x:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->e:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->h:Lcom/google/android/libraries/navigation/internal/xb/y;

    const-string p2, "audio"

    .line 3
    invoke-virtual {p1, p2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->c:Landroid/media/AudioManager;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->v:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->w:Lcom/google/android/libraries/navigation/internal/le/t;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->f:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/ca;

    .line 4
    invoke-direct {p1, p10}, Lcom/google/android/libraries/navigation/internal/adi/ca;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->j:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->k:Lcom/google/android/libraries/navigation/internal/adi/bo;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xb/ab;->b:Lcom/google/android/libraries/navigation/internal/xb/ab;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->l:Lcom/google/android/libraries/navigation/internal/xb/ab;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xc/l;->a:Lcom/google/android/libraries/navigation/internal/xc/l;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->n:Lcom/google/android/libraries/navigation/internal/xc/l;

    return-void
.end method

.method private final i()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/ag;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/ag;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->j:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method private final j()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->i:Lcom/google/android/libraries/navigation/internal/xb/ac;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xb/ac;->z()Lcom/google/android/libraries/navigation/internal/xc/k;

    move-result-object v0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->i()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xb/ak;

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/xb/ak;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/xc/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->k:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 3
    invoke-static {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/xc/k;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->e()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->j()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->l([Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/ax;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xb/ao;

    invoke-direct {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/xb/ao;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->k:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 4
    invoke-virtual {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/adi/ax;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xb/as;

    invoke-direct {v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/as;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/xc/k;)V

    .line 5
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/xc/l;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/at;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/at;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/xc/l;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->e()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->j()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object v2, v3, v4

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/adi/ba;->l([Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/ax;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xb/au;

    invoke-direct {v4, v0, v2}, Lcom/google/android/libraries/navigation/internal/xb/au;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->k:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 5
    invoke-virtual {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/adi/ax;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xb/af;

    .line 6
    invoke-direct {v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/af;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/xc/l;)V

    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/xb/ab;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/bb;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/bb;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/xb/ab;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->j:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/abr/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/av;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/av;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/abr/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->j:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->i()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/aj;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/aj;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->k:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 2
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/xc/k;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->c:Landroid/media/AudioManager;

    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v1, p2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xc/k;->l:Lcom/google/android/libraries/navigation/internal/xc/j;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xc/n;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xc/n;->h:Lcom/google/android/libraries/navigation/internal/xc/h;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xc/h;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    .line 15
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 16
    invoke-virtual {p1, p2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v3, 0xa

    .line 4
    invoke-virtual {p1, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v3, 0x10

    .line 8
    invoke-virtual {p1, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_2
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v3, 0xc

    .line 12
    invoke-virtual {p1, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    .line 19
    :goto_0
    invoke-virtual {v1, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->y:Landroid/media/AudioFocusRequest;

    .line 1
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p0

    if-ne p0, v2, :cond_3

    return v2

    :cond_3
    return p2
.end method

.method public final g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->y:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->c:Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->c:Landroid/media/AudioManager;

    .line 1
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 2
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xb/ab;->b:Lcom/google/android/libraries/navigation/internal/xb/ab;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->c(Lcom/google/android/libraries/navigation/internal/xb/ab;)V

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/xc/l;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->p:Lcom/google/android/libraries/navigation/internal/xc/l;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->p:Lcom/google/android/libraries/navigation/internal/xc/l;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->r:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->k:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/ay;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/xb/ay;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/xc/l;I)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->i:Lcom/google/android/libraries/navigation/internal/xb/ac;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xb/ac;->y()V

    .line 2
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->g()V

    return-void
.end method
