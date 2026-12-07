.class final Lcom/google/android/libraries/navigation/internal/oj/l;
.super Lcom/google/android/libraries/navigation/internal/oj/p;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field final synthetic b:Ljava/lang/Float;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ao;Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oj/l;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oj/l;->b:Ljava/lang/Float;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/p;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oj/l;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/l;->b:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float/2addr p1, p0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
