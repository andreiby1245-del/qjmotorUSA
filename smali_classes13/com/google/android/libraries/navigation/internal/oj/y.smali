.class public final Lcom/google/android/libraries/navigation/internal/oj/y;
.super Lcom/google/android/libraries/navigation/internal/oj/z;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oj/ao;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/oj/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static d(D)Lcom/google/android/libraries/navigation/internal/oj/y;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/y;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->e(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    const-wide/high16 v1, 0x403b000000000000L    # 27.0

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->e(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/y;-><init>(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/z;->e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/z;->e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final c(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/z;->e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->c(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
