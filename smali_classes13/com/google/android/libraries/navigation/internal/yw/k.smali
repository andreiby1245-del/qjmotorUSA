.class final synthetic Lcom/google/android/libraries/navigation/internal/yw/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/yw/l;

.field private final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/yw/l;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yw/k;->a:Lcom/google/android/libraries/navigation/internal/yw/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/yw/k;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yw/k;->b:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    instance-of v2, v0, Landroid/graphics/Bitmap;

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yw/k;->a:Lcom/google/android/libraries/navigation/internal/yw/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yw/l;->a:Lcom/google/android/libraries/navigation/internal/ly/a;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ly/a;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
