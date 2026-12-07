.class final synthetic Lcom/google/android/libraries/navigation/internal/rx/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rx/j;

.field private final synthetic b:Landroid/graphics/Picture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rx/j;Landroid/graphics/Picture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rx/i;->a:Lcom/google/android/libraries/navigation/internal/rx/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rx/i;->b:Landroid/graphics/Picture;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/gy/x;

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rx/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rx/i;->a:Lcom/google/android/libraries/navigation/internal/rx/j;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/rx/j;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/rx/k;->e:Ljava/lang/Object;

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rx/i;->b:Landroid/graphics/Picture;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/rx/h;-><init>(Lcom/google/android/libraries/navigation/internal/rx/j;[Ljava/lang/Object;Landroid/graphics/Picture;Lcom/google/android/libraries/navigation/internal/gy/x;)V

    return-object v0
.end method
