.class final Lcom/google/android/libraries/navigation/internal/afk/ae;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public final b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ae;->b:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ae;->a:I

    return-void
.end method
