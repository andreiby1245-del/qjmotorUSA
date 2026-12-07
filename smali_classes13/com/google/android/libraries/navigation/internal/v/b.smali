.class public final Lcom/google/android/libraries/navigation/internal/v/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(I)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gy/x;->c:Lcom/google/android/libraries/navigation/internal/gy/x;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/v/a;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/v/a;-><init>([Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/gy/x;)V

    return-object v1
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/oj/ag;FLcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 2

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oj/ag;

    const/4 v1, 0x0

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/oj/ai;->e(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ai;->f(Lcom/google/android/libraries/navigation/internal/oj/ag;F)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    aput-object p0, v0, p2

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/ai;->d([Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/v/b$1;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/v/b$1;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    return-object v0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/v/b$2;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/v/b$2;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/w;)V

    return-object v0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 7

    const/4 v0, 0x4

    .line 1
    new-array v4, v0, [Lcom/google/android/libraries/navigation/internal/oj/ao;

    const/4 v0, 0x0

    aput-object p3, v4, v0

    const/4 v1, 0x1

    aput-object p3, v4, v1

    const/4 p3, 0x2

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    aput-object v1, v4, p3

    const/4 p3, 0x3

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    aput-object v0, v4, p3

    new-instance v1, Lcom/google/android/libraries/navigation/internal/v/b$3;

    filled-new-array {p0, p1, p2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    move-object v3, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/v/b$3;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/w;[Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/w;)V

    return-object v1
.end method
