.class public Lcom/google/android/libraries/navigation/internal/vy/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/gy/z;

.field public final b:Lcom/google/android/libraries/navigation/internal/gy/o;

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gy/z;Lcom/google/android/libraries/navigation/internal/gy/o;III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/navigation/internal/vy/b;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vy/d;->f:Ljava/util/EnumMap;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vy/d;->a:Lcom/google/android/libraries/navigation/internal/gy/z;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vy/d;->b:Lcom/google/android/libraries/navigation/internal/gy/o;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/vy/d;->c:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/vy/d;->d:I

    int-to-float p1, p3

    const/high16 p2, 0x42dc0000    # 110.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vy/d;->e:F

    return-void
.end method
