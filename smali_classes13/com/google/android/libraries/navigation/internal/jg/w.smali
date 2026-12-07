.class public final Lcom/google/android/libraries/navigation/internal/jg/w;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/jg/u;Lcom/google/android/libraries/navigation/internal/ia/as;)V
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
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/w;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/jg/u;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ho/q;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ho/q;->a:Z

    xor-int/lit8 p1, p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/jg/u;->g(Z)V

    return-void
.end method
