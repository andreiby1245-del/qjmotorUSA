.class final Lcom/google/android/libraries/navigation/internal/gg/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gg/c;


# static fields
.field private static final a:Ljava/lang/String; = "p"


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final d:Landroid/location/Location;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/nq/a;Landroid/location/Location;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/p;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gg/p;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gg/p;->d:Landroid/location/Location;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/gg/t;)V
    .locals 8

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/gg/t;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/p;->d:Landroid/location/Location;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gg/p;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setTime(J)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gg/p;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ed/ai;

    const/high16 v5, 0x41f00000    # 30.0f

    const/4 v7, 0x0

    const/4 v3, 0x6

    move v4, v3

    move v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/ed/ai;-><init>(IIFFZ)V

    .line 4
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->c(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ed/a;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/ed/a;-><init>(Landroid/location/Location;)V

    .line 5
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->c(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/gg/t;->f()V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/gg/t;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method
