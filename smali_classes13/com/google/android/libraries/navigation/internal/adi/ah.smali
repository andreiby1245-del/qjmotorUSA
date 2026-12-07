.class final Lcom/google/android/libraries/navigation/internal/adi/ah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/ak;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/am;Lcom/google/android/libraries/navigation/internal/adi/ak;Lcom/google/android/libraries/navigation/internal/adi/s;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/ah;->a:Lcom/google/android/libraries/navigation/internal/adi/ak;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/adi/ah;->b:Lcom/google/android/libraries/navigation/internal/adi/s;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ah;->a:Lcom/google/android/libraries/navigation/internal/adi/ak;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/aj;->a:Lcom/google/android/libraries/navigation/internal/adi/aj;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/aj;->c:Lcom/google/android/libraries/navigation/internal/adi/aj;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/ak;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/adi/ba;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ah;->b:Lcom/google/android/libraries/navigation/internal/adi/s;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/s;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ah;->b:Lcom/google/android/libraries/navigation/internal/adi/s;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
