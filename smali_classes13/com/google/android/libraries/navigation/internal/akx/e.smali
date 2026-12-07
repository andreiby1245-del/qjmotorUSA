.class public final Lcom/google/android/libraries/navigation/internal/akx/e;
.super Lcom/google/android/libraries/navigation/internal/akv/aa;
.source "PG"


# instance fields
.field public final a:Lorg/chromium/net/CronetEngine;

.field public final b:Lcom/google/android/libraries/navigation/internal/aky/ez;

.field public final c:I

.field private final d:Lcom/google/android/libraries/navigation/internal/aky/cy;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILorg/chromium/net/CronetEngine;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/aa;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/fa;->a:Lcom/google/android/libraries/navigation/internal/aky/ez;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akx/e;->b:Lcom/google/android/libraries/navigation/internal/aky/ez;

    const/high16 v0, 0x400000

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/akx/e;->c:I

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/cy;

    .line 3
    invoke-static {p1, p2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v1

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aky/ba;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/akx/a;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/akx/a;-><init>(Lcom/google/android/libraries/navigation/internal/akx/e;)V

    .line 5
    invoke-direct {v0, v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/aky/cy;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akx/a;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akx/e;->d:Lcom/google/android/libraries/navigation/internal/aky/cy;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/akx/e;->a:Lorg/chromium/net/CronetEngine;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/akv/bg;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akx/e;->d:Lcom/google/android/libraries/navigation/internal/aky/cy;

    return-object p0
.end method
