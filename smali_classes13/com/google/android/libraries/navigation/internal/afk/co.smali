.class public final Lcom/google/android/libraries/navigation/internal/afk/co;
.super Lcom/google/android/libraries/navigation/internal/nf/co;
.source "PG"


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/cz;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/cz;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/co;-><init>()V

    return-void
.end method


# virtual methods
.method public final at(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cZ:Lcom/google/android/libraries/navigation/internal/agb/b;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cW:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aO(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final au(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dn:Lcom/google/android/libraries/navigation/internal/agb/b;

    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->do:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aQ(Z)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aT(Z)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aV(Z)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aX(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final av()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->t()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method
