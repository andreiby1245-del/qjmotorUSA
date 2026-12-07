.class final Lcom/google/android/libraries/navigation/internal/afo/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/afo/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afo/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afo/b;->a:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/b;->b:Lcom/google/android/libraries/navigation/internal/afo/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afo/b;->a:I

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/b;->b:Lcom/google/android/libraries/navigation/internal/afo/i;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->j:Lcom/google/android/libraries/navigation/internal/afo/aa;

    .line 2
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/afo/aa;->f:I

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/afo/aa;->g:I

    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v2, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->k:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/b;->b:Lcom/google/android/libraries/navigation/internal/afo/i;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->k:Landroid/graphics/Bitmap;

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/b;->b:Lcom/google/android/libraries/navigation/internal/afo/i;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/i;->c()V

    return-void
.end method
