.class public final Lcom/google/android/libraries/navigation/internal/oj/o;
.super Lcom/google/android/libraries/navigation/internal/oj/p;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private final b:Lcom/google/android/libraries/navigation/internal/oj/ao;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V
    .locals 1

    .line 1
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oj/p;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oj/o;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oj/o;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oj/o;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/o;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p1

    add-float/2addr p0, p1

    return p0
.end method
