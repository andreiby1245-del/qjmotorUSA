.class public final Lcom/google/android/libraries/navigation/internal/lt/v;
.super Lcom/google/android/libraries/navigation/internal/lt/ac;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lt/ac;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lt/ac;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/lq/ao;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/lq/ao;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    if-nez p1, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/aj;-><init>(Lcom/google/android/libraries/navigation/internal/md/ac;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/md/ax;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/ac;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;-><init>(Lcom/google/android/libraries/navigation/internal/md/ac;)V

    return-object v0
.end method
