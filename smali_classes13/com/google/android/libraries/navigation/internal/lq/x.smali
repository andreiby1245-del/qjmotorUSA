.class public final Lcom/google/android/libraries/navigation/internal/lq/x;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/x;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/x;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/dz/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dz/b;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/jh/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jh/a;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    check-cast p0, Ljava/util/List;

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    :goto_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lq/w;->a:Lcom/google/android/libraries/navigation/internal/lq/w;

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->f(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
