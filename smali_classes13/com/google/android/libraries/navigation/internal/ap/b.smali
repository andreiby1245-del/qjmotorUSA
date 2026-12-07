.class public final Lcom/google/android/libraries/navigation/internal/ap/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/lq/aj;

.field private final c:Lcom/google/android/libraries/navigation/internal/lq/am;

.field private final d:Lcom/google/android/libraries/navigation/internal/lq/al;

.field private e:Lcom/google/android/libraries/navigation/internal/ap/a;

.field private final f:Lcom/google/android/libraries/navigation/internal/ap/a;

.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ap.b"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ap/b;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/d;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/f;->h:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 2
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/lq/an;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ap/b;->c:Lcom/google/android/libraries/navigation/internal/lq/am;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/f;->j:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 3
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/lq/aj;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ap/b;->a:Lcom/google/android/libraries/navigation/internal/lq/aj;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/f;->i:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 4
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ap/b;->d:Lcom/google/android/libraries/navigation/internal/lq/al;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ap/a;->b:Lcom/google/android/libraries/navigation/internal/ap/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ap/b;->f:Lcom/google/android/libraries/navigation/internal/ap/a;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ap/a;->b:Lcom/google/android/libraries/navigation/internal/ap/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ap/b;->e:Lcom/google/android/libraries/navigation/internal/ap/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ap/b;->g:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ap/b;->e:Lcom/google/android/libraries/navigation/internal/ap/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ap/a;->b:Lcom/google/android/libraries/navigation/internal/ap/a;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ap/a;->c:Lcom/google/android/libraries/navigation/internal/ap/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ap/b;->e:Lcom/google/android/libraries/navigation/internal/ap/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ap/b;->c:Lcom/google/android/libraries/navigation/internal/lq/am;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ap/b;->f:Lcom/google/android/libraries/navigation/internal/ap/a;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ap/b;->d:Lcom/google/android/libraries/navigation/internal/lq/al;

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ap/b;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ap/b;->e:Lcom/google/android/libraries/navigation/internal/ap/a;

    const-string v2, "Unexpected offline request state transition: %s->SUCCESS"

    invoke-interface {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ap/b;->e:Lcom/google/android/libraries/navigation/internal/ap/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ap/a;->b:Lcom/google/android/libraries/navigation/internal/ap/a;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ap/a;->d:Lcom/google/android/libraries/navigation/internal/ap/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ap/b;->e:Lcom/google/android/libraries/navigation/internal/ap/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ap/b;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ap/b;->e:Lcom/google/android/libraries/navigation/internal/ap/a;

    const-string v2, "Unexpected offline request state transition: %s->ERROR"

    invoke-interface {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
