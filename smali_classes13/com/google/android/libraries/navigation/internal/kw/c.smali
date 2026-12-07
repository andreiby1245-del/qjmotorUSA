.class public final Lcom/google/android/libraries/navigation/internal/kw/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/kw/a;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ka/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ka/n;

    const-string v1, "gm3_typography_client_param_enabled"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->d:Lcom/google/android/libraries/navigation/internal/ka/ac;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/n;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ka/e;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/kw/c;->a:Lcom/google/android/libraries/navigation/internal/ka/n;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ke/n;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/kw/b;

    invoke-direct {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/kw/b;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ke/m;->c:Lcom/google/android/libraries/navigation/internal/ke/m;

    invoke-virtual {p3, p0, p4, p1}, Lcom/google/android/libraries/navigation/internal/ke/n;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ke/m;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
