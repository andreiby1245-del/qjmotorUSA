.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/bo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afp/bp;

.field private final synthetic b:Landroid/graphics/Bitmap;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/nf/ch;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/bp;Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/nf/ch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bo;->a:Lcom/google/android/libraries/navigation/internal/afp/bp;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/bo;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/bo;->c:Lcom/google/android/libraries/navigation/internal/nf/ch;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bo;->a:Lcom/google/android/libraries/navigation/internal/afp/bp;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afp/bp;->c:Lcom/google/android/libraries/navigation/internal/afp/bq;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bo;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/a;->a(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bo;->c:Lcom/google/android/libraries/navigation/internal/nf/ch;

    .line 2
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afp/bq;->b(Lcom/google/android/libraries/navigation/internal/nf/ch;Landroid/graphics/Bitmap;)V

    return-void
.end method
