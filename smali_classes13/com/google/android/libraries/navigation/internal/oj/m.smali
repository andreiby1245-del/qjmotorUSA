.class final Lcom/google/android/libraries/navigation/internal/oj/m;
.super Lcom/google/android/libraries/navigation/internal/oj/p;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/oj/ao;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oj/m;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oj/m;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/p;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oj/m;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/m;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p1

    sub-float/2addr p0, p1

    return p0
.end method
