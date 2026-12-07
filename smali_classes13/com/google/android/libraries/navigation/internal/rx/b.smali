.class final synthetic Lcom/google/android/libraries/navigation/internal/rx/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rx/c;

.field private final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rx/c;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rx/b;->a:Lcom/google/android/libraries/navigation/internal/rx/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rx/b;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/gy/x;

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/rx/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rx/b;->a:Lcom/google/android/libraries/navigation/internal/rx/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rx/c;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/rx/k;->e:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rx/b;->b:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/rx/a;-><init>(Lcom/google/android/libraries/navigation/internal/rx/c;[Ljava/lang/Object;Landroid/graphics/Bitmap;)V

    return-object p1
.end method
