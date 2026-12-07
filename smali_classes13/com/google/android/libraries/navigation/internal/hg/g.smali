.class final synthetic Lcom/google/android/libraries/navigation/internal/hg/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/hg/h;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/hg/u;

.field private final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/hg/h;Lcom/google/android/libraries/navigation/internal/hg/u;Ljava/io/Serializable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hg/g;->a:Lcom/google/android/libraries/navigation/internal/hg/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hg/g;->b:Lcom/google/android/libraries/navigation/internal/hg/u;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hg/g;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->z:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/g;->a:Lcom/google/android/libraries/navigation/internal/hg/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hg/g;->b:Lcom/google/android/libraries/navigation/internal/hg/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hg/g;->c:Ljava/io/Serializable;

    if-eqz p0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/hg/h;->d:Ljava/lang/String;

    const-string v3, "gmmStorage"

    .line 3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "storageItem"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "versionCode"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 5
    new-instance v4, Lcom/google/android/libraries/navigation/internal/hg/z;

    invoke-direct {v4, v3, v0}, Lcom/google/android/libraries/navigation/internal/hg/z;-><init>(Ljava/io/OutputStream;Lcom/google/android/libraries/navigation/internal/hg/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    invoke-virtual {v4, v2}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v4, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 8
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    const-string v3, "toByteArray(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hg/h;->b:Lcom/google/android/libraries/navigation/internal/hg/i;

    .line 9
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/hg/i;->b(Lcom/google/android/libraries/navigation/internal/hg/u;[B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v0

    .line 5
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hg/h;->b:Lcom/google/android/libraries/navigation/internal/hg/i;

    .line 10
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/hg/i;->c(Lcom/google/android/libraries/navigation/internal/hg/u;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/hg/h;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 11
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->p(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v1, 0x25a

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    if-nez p0, :cond_1

    const-string p0, "null"

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 11
    :goto_0
    const-string v1, "Failed to save item: %s"

    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
