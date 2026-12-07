.class public final Lcom/google/android/libraries/navigation/internal/oj/n;
.super Lcom/google/android/libraries/navigation/internal/oj/p;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private final b:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private final d:Lcom/google/android/libraries/navigation/internal/oj/ao;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V
    .locals 1

    .line 1
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oj/p;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oj/n;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oj/n;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oj/n;->d:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oj/n;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oj/n;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result v1

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/n;->d:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p0

    add-float/2addr v1, p0

    return v1
.end method
