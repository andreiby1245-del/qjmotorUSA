.class public final Lcom/google/android/libraries/navigation/internal/vc/q;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/vc/p;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/q;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vc/p;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/v;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/p;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    :cond_0
    return-void
.end method
