.class final synthetic Lcom/google/android/libraries/navigation/internal/gy/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Landroid/content/res/Resources;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gy/y;->a:Landroid/content/res/Resources;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/gy/y;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gy/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gy/y;->a:Landroid/content/res/Resources;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gy/y;->b:I

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/gy/g;-><init>(Landroid/content/res/Resources;I)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/akg/e;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akg/e;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akg/e;->b()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/gy/g;->a:Landroid/content/res/Resources;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/gy/g;->b:I

    .line 2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/e;->a:Ljava/io/InputStream;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akg/e;->b:Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akg/e;->a()Lcom/google/android/libraries/navigation/internal/akg/b;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/b;->a:Landroid/graphics/Picture;

    return-object p0
.end method
