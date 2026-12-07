.class public abstract Lcom/google/android/libraries/navigation/internal/ot/p;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h()Lcom/google/android/libraries/navigation/internal/ot/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ot/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ot/c;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/o;->a:Lcom/google/android/libraries/navigation/internal/ot/o;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ot/c;->b:Lcom/google/android/libraries/navigation/internal/ot/o;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ot/l;->a(Z)Lcom/google/android/libraries/navigation/internal/ot/l;

    iget-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ot/c;->d:B

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ot/c;->d:B

    const-string v1, "GL-Map"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ot/c;->c:Lcom/google/android/libraries/navigation/internal/aar/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/n;->a:Lcom/google/android/libraries/navigation/internal/ot/n;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ot/l;->d(Lcom/google/android/libraries/navigation/internal/ot/w;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/m;->a:Lcom/google/android/libraries/navigation/internal/ot/m;

    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ot/c;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ot/l;->c(Z)V

    return-object v0
.end method

.method public static synthetic j()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/acb/bm;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/ot/o;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/ot/w;
.end method

.method public abstract d()Z
.end method

.method public abstract e()Z
.end method

.method public abstract f()Lcom/google/android/libraries/navigation/internal/aar/a;
.end method

.method public abstract g()V
.end method

.method public final i()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ot/p;->b()Lcom/google/android/libraries/navigation/internal/ot/o;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/o;->b:Lcom/google/android/libraries/navigation/internal/ot/o;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ot/p;->b()Lcom/google/android/libraries/navigation/internal/ot/o;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/o;->c:Lcom/google/android/libraries/navigation/internal/ot/o;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
