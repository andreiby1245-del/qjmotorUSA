.class public final Lcom/google/android/libraries/navigation/internal/afj/l;
.super Lcom/android/volley/RequestQueue;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final d:Ljava/util/concurrent/Executor;


# instance fields
.field private final b:Landroidx/collection/LruCache;

.field private final c:Lcom/android/volley/ExecutorDelivery;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afj/j;->a:Lcom/google/android/libraries/navigation/internal/afj/j;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afj/l;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lcom/android/volley/Cache;Lcom/android/volley/Network;Landroidx/collection/LruCache;Lcom/android/volley/ResponseDelivery;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afj/k;

    invoke-direct {v0, p3, p4}, Lcom/google/android/libraries/navigation/internal/afj/k;-><init>(Landroidx/collection/LruCache;Lcom/android/volley/ResponseDelivery;)V

    const/4 p4, 0x4

    invoke-direct {p0, p1, p2, p4, v0}, Lcom/android/volley/RequestQueue;-><init>(Lcom/android/volley/Cache;Lcom/android/volley/Network;ILcom/android/volley/ResponseDelivery;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afj/l;->b:Landroidx/collection/LruCache;

    new-instance p1, Lcom/android/volley/ExecutorDelivery;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afj/l;->d:Ljava/util/concurrent/Executor;

    .line 2
    invoke-direct {p1, p2}, Lcom/android/volley/ExecutorDelivery;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/l;->c:Lcom/android/volley/ExecutorDelivery;

    return-void
.end method


# virtual methods
.method public final add(Lcom/android/volley/Request;)Lcom/android/volley/Request;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/l;->b:Landroidx/collection/LruCache;

    invoke-virtual {p1}, Lcom/android/volley/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/volley/Response;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/l;->c:Lcom/android/volley/ExecutorDelivery;

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/android/volley/ExecutorDelivery;->postResponse(Lcom/android/volley/Request;Lcom/android/volley/Response;)V

    return-object p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    move-result-object p0

    return-object p0
.end method
