.class public final Lcom/google/android/libraries/navigation/internal/jk/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jj/c;


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final d:Ljava/util/Map;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.jk.a"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jk/a;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jk/a;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jk/a;->a:Ljava/util/Map;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/jk/a;->b:I

    return-void
.end method

.method private static b(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/ake/bq;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ake/bq;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const-string p2, ""

    goto :goto_0

    .line 6
    :cond_0
    const-string p2, "_RESPONSE"

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/jk/a;->d:Ljava/util/Map;

    .line 2
    monitor-enter p2

    .line 3
    :try_start_0
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jh/h;)Lcom/google/android/libraries/navigation/internal/jj/b;
    .locals 0

    .line 1
    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/jh/h;->h:Lcom/google/android/libraries/navigation/internal/ake/bq;

    const-string p2, "Null RequestId. Make sure request_handler is added to the rpc definition."

    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 2
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/jk/a;->b(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/ake/bq;Z)V

    const-string p0, "Wrapped RPC Provider is null. Make sure this is added in RpcProviderSwitch for RECORD mode."

    const/4 p1, 0x0

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    throw p1
.end method
