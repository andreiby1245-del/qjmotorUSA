.class final Lcom/google/android/libraries/navigation/internal/oz/q;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/oz/a;

.field final b:Z

.field final c:I

.field final d:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oz/a;ZIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oz/q;->a:Lcom/google/android/libraries/navigation/internal/oz/a;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/oz/q;->b:Z

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/oz/q;->c:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/oz/q;->d:F

    return-void
.end method


# virtual methods
.method final a()Z
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oz/q;->d:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
