.class final Lcom/google/android/libraries/navigation/internal/gy/k;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/gy/l;

.field public final b:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gy/l;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gy/k;->a:Lcom/google/android/libraries/navigation/internal/gy/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gy/k;->b:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gy/m;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/gy/m;-><init>(Lcom/google/android/libraries/navigation/internal/gy/k;)V

    return-object v0
.end method
