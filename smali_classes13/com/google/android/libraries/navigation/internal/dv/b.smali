.class public final Lcom/google/android/libraries/navigation/internal/dv/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:Lcom/google/android/libraries/navigation/internal/dv/s;

.field public final c:F

.field public final d:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

.field public e:F

.field public final f:F

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(FLcom/google/android/libraries/navigation/internal/dv/s;FLit/unimi/dsi/fastutil/longs/Long2DoubleMap;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/aeg/h;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dv/b;->h:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/dv/b;->a:F

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dv/b;->b:Lcom/google/android/libraries/navigation/internal/dv/s;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/dv/b;->c:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/dv/b;->e:F

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/dv/b;->f:F

    invoke-interface {p4}, Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/longs/Long2DoubleMaps$EmptyMap;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dv/b;->d:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/dv/b;->d:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/dv/b;->g:Z

    return-void
.end method
