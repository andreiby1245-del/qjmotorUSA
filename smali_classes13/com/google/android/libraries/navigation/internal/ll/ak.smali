.class public final Lcom/google/android/libraries/navigation/internal/ll/ak;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/ll/y;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/ak;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ll/y;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/le/u;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/le/u;->a:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lh/a;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acz/d;->a:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/y;->a:Lcom/google/android/libraries/navigation/internal/ll/aj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ll/v;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/v;->h:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method
