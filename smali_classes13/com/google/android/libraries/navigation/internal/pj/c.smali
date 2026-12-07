.class public final Lcom/google/android/libraries/navigation/internal/pj/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pj/c;->c:Ljava/util/List;

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr p1, v0

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pj/c;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/pj/c;->b:F

    return-void
.end method
