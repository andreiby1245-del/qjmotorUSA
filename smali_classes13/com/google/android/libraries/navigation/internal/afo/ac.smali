.class final synthetic Lcom/google/android/libraries/navigation/internal/afo/ac;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afo/ad;

.field private final synthetic b:Landroid/graphics/Bitmap;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/nf/ch;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afo/ad;Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/nf/ch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/ac;->a:Lcom/google/android/libraries/navigation/internal/afo/ad;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afo/ac;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afo/ac;->c:Lcom/google/android/libraries/navigation/internal/nf/ch;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/ac;->b:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afo/ac;->a:Lcom/google/android/libraries/navigation/internal/afo/ad;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/afo/ad;->a:Landroid/view/View;

    .line 2
    invoke-virtual {v3, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 3
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/afk/a;->a(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/ac;->c:Lcom/google/android/libraries/navigation/internal/nf/ch;

    .line 4
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afo/ad;->b(Lcom/google/android/libraries/navigation/internal/nf/ch;Landroid/graphics/Bitmap;)V

    return-void
.end method
