.class final Lcom/google/android/libraries/navigation/internal/ob/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ob/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ob/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ob/b;->a:Lcom/google/android/libraries/navigation/internal/ob/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ob/b;->a:Lcom/google/android/libraries/navigation/internal/ob/c;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ob/c;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ob/b;->a:Lcom/google/android/libraries/navigation/internal/ob/c;

    invoke-virtual {p0, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ob/c;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ob/b;->a:Lcom/google/android/libraries/navigation/internal/ob/c;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/ob/c;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
