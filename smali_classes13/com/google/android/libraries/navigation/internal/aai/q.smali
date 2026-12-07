.class public final Lcom/google/android/libraries/navigation/internal/aai/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pi/q;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/pi/q;

.field private final b:Lcom/google/android/libraries/navigation/internal/pi/o;

.field private final c:Lcom/google/android/libraries/navigation/internal/aai/p;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pi/q;Lcom/google/android/libraries/navigation/internal/pi/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/q;->a:Lcom/google/android/libraries/navigation/internal/pi/q;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aai/q;->b:Lcom/google/android/libraries/navigation/internal/pi/o;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aai/p;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/aai/p;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/q;->c:Lcom/google/android/libraries/navigation/internal/aai/p;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aai/q;->i()V

    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/q;->a:Lcom/google/android/libraries/navigation/internal/pi/q;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pi/q;->b()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aai/q;->b:Lcom/google/android/libraries/navigation/internal/pi/o;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pi/o;->a()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v1

    .line 3
    const-string v2, "mapsSdkSettings"

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "gmmCoreSettings"

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/q;->c:Lcom/google/android/libraries/navigation/internal/aai/p;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/p;->b:Lcom/google/android/libraries/navigation/internal/pi/p;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aai/p;->a:Lcom/google/android/libraries/navigation/internal/pi/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/q;->a:Lcom/google/android/libraries/navigation/internal/pi/q;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/pi/q;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/pi/p;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aai/q;->i()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/q;->c:Lcom/google/android/libraries/navigation/internal/aai/p;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/q;->a:Lcom/google/android/libraries/navigation/internal/pi/q;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/pi/q;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/q;->a:Lcom/google/android/libraries/navigation/internal/pi/q;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/pi/q;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final e(ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/q;->a:Lcom/google/android/libraries/navigation/internal/pi/q;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pi/q;->e(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/q;->a:Lcom/google/android/libraries/navigation/internal/pi/q;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/pi/q;->f(I)V

    return-void
.end method

.method public final g(ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/q;->a:Lcom/google/android/libraries/navigation/internal/pi/q;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pi/q;->g(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/q;->a:Lcom/google/android/libraries/navigation/internal/pi/q;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/pi/q;->f(I)V

    return-void
.end method
