.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/ct;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/cz;

.field private final synthetic b:Landroid/graphics/Bitmap;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/nf/ch;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/cz;Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/nf/ch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ct;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ct;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/ct;->c:Lcom/google/android/libraries/navigation/internal/nf/ch;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ct;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->j:Lcom/google/android/libraries/navigation/internal/afk/hx;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ct;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ct;->c:Lcom/google/android/libraries/navigation/internal/nf/ch;

    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/hx;->c(Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/nf/ch;)V

    return-void
.end method
