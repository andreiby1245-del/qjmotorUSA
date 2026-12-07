.class public final Lcom/google/android/libraries/navigation/internal/sv/i;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/sv/i;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a()Lcom/google/android/libraries/navigation/internal/sv/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/sv/i;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/sv/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sv/f;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sv/f;-><init>()V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/sv/f;->c(I)V

    return-object v0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/sv/f;)V
    .locals 1
    .param p0    # Lcom/google/android/libraries/navigation/internal/sv/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/sv/f;->d()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/sv/i;->a:Ljava/lang/ThreadLocal;

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
