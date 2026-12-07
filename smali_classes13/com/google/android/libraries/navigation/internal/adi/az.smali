.class final Lcom/google/android/libraries/navigation/internal/adi/az;
.super Lcom/google/android/libraries/navigation/internal/adi/d$f;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/d$f;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/az;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/az;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method protected final bf()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/az;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz p0, :cond_0

    const-string v0, "delegate=["

    const-string v1, "]"

    const/16 v2, 0xb

    invoke-static {v2, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->z(BLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/az;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    :cond_0
    return-void
.end method
