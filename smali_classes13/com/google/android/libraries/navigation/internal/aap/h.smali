.class public final Lcom/google/android/libraries/navigation/internal/aap/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jj/c;


# instance fields
.field private final a:Lorg/chromium/net/CronetEngine;

.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lorg/chromium/net/CronetEngine;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/h;->a:Lorg/chromium/net/CronetEngine;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aap/h;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aap/h;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jh/h;)Lcom/google/android/libraries/navigation/internal/jj/b;
    .locals 1

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/zj/a;->g:Lcom/google/android/libraries/navigation/internal/zj/a;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/jh/h;->j:Lcom/google/android/libraries/navigation/internal/zj/a;

    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/zj/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/h;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/aap/h;->a:Lorg/chromium/net/CronetEngine;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/h;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aap/g;

    invoke-direct {v0, p1, p3, p0, p2}, Lcom/google/android/libraries/navigation/internal/aap/g;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/jg/ah;)V

    return-object v0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aap/a;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aap/a;-><init>()V

    return-object p0
.end method
