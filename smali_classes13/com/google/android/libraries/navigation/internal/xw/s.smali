.class public final Lcom/google/android/libraries/navigation/internal/xw/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vt/o;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/es;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public c:I

.field private final d:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lcom/google/android/libraries/navigation/internal/xw/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dp/b;->e:Lcom/google/android/libraries/navigation/internal/dp/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/dp/a;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/dp/a;-><init>(Lcom/google/android/libraries/navigation/internal/dp/b;)V

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xw/s;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sz/f;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/ahn/ab;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/xw/s;->c:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/s;->d:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xw/s;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xw/s;->e:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/xw/r;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/xw/r;-><init>(Lcom/google/android/libraries/navigation/internal/xw/s;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/s;->f:Lcom/google/android/libraries/navigation/internal/xw/r;

    return-void
.end method


# virtual methods
.method public final aD(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/s;->d:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/s;->f:Lcom/google/android/libraries/navigation/internal/xw/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/s;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final aG()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/s;->d:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/s;->f:Lcom/google/android/libraries/navigation/internal/xw/r;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 0

    return-void
.end method
