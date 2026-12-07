.class final Lcom/google/android/libraries/navigation/internal/dt/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/gmm/location/navigation/bw;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/li/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/li/a;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dt/d;->b:Lcom/google/android/libraries/navigation/internal/li/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dt/d;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acw/dm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dt/d;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/dt/c;

    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/dt/c;-><init>(Lcom/google/android/libraries/navigation/internal/dt/d;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/acw/dm;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dt/d;->b:Lcom/google/android/libraries/navigation/internal/li/a;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/li/a;->a(Lcom/google/android/libraries/navigation/internal/lk/c;)V

    return-void
.end method
