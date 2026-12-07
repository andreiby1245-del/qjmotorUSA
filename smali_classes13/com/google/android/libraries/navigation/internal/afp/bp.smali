.class final Lcom/google/android/libraries/navigation/internal/afp/bp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/ca;


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/nf/ch;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/afp/bq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/bq;Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/nf/ch;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/bp;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/bp;->b:Lcom/google/android/libraries/navigation/internal/nf/ch;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bp;->c:Lcom/google/android/libraries/navigation/internal/afp/bq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bp;->b:Lcom/google/android/libraries/navigation/internal/nf/ch;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afp/bo;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afp/bo;-><init>(Lcom/google/android/libraries/navigation/internal/afp/bp;Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/nf/ch;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bp;->c:Lcom/google/android/libraries/navigation/internal/afp/bq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bq;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bp;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method
