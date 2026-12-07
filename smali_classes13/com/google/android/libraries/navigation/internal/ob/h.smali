.class public final Lcom/google/android/libraries/navigation/internal/ob/h;
.super Lcom/google/android/libraries/navigation/internal/ob/c;
.source "PG"


# instance fields
.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ob/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ob/h;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ob/h;->c:I

    return-void
.end method


# virtual methods
.method public final getIntrinsicHeight()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ob/h;->c:I

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ob/h;->b:I

    return p0
.end method
