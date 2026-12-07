.class public final Lcom/google/android/libraries/navigation/internal/ul/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/on/f;

.field private final b:Lcom/google/android/libraries/navigation/internal/ee/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ee/b;Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ul/b;->b:Lcom/google/android/libraries/navigation/internal/ee/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/f;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/on/f;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ul/b;->a:Lcom/google/android/libraries/navigation/internal/on/f;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ee/b;->e()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ul/a;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ul/a;-><init>(Lcom/google/android/libraries/navigation/internal/ul/b;)V

    .line 4
    invoke-interface {p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/hh/i;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hh/i;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "SIGNED_OUT"

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hh/i;->aL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "UNKNOWN"

    return-object p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hh/i;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ul/b;->b:Lcom/google/android/libraries/navigation/internal/ee/b;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ee/b;->b()Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ul/b;->c(Lcom/google/android/libraries/navigation/internal/hh/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/on/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ul/b;->a:Lcom/google/android/libraries/navigation/internal/on/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/f;->a:Lcom/google/android/libraries/navigation/internal/on/d;

    return-object p0
.end method
