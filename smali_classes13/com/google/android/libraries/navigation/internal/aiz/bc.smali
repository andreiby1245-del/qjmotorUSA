.class public final Lcom/google/android/libraries/navigation/internal/aiz/bc;
.super Lcom/google/android/libraries/navigation/internal/aiz/d;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aiz/bi;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/d;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;->a:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;->a:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic k(Lcom/google/android/libraries/navigation/internal/aiz/ac;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->an:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;->a:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->q()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 3
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v0

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a(Lcom/google/android/libraries/navigation/internal/aiz/ac;)Lcom/google/android/libraries/navigation/internal/aiz/ad;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->g(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    .line 5
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/libraries/navigation/internal/aiz/ee; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    throw p0

    .line 8
    :cond_0
    throw p0

    :catch_1
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    throw p0

    .line 13
    :cond_1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 11
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ee;->a()Lcom/google/android/libraries/navigation/internal/aiz/cc;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    .line 5
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;->a:Z

    if-eqz p1, :cond_2

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 14
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    .line 13
    throw p1

    :cond_2
    throw p0
.end method
