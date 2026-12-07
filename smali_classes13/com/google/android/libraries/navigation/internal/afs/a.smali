.class public final synthetic Lcom/google/android/libraries/navigation/internal/afs/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afs/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afs/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/a;->a:Lcom/google/android/libraries/navigation/internal/afs/c;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/a;->a:Lcom/google/android/libraries/navigation/internal/afs/c;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->d:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afs/c;->a:Ljava/lang/String;

    .line 2
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->d:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->e:Lcom/google/android/libraries/navigation/internal/afv/w;

    if-nez v0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afs/c;->a:Ljava/lang/String;

    .line 3
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/c;->a:Ljava/lang/String;

    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->b:Lcom/google/android/libraries/navigation/internal/afw/m;

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/afw/m;->a(Lcom/google/android/libraries/navigation/internal/afw/l;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->e:Lcom/google/android/libraries/navigation/internal/afv/w;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afv/w;->a()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->e:Lcom/google/android/libraries/navigation/internal/afv/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method
