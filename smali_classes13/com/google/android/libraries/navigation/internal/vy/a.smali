.class public final Lcom/google/android/libraries/navigation/internal/vy/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/res/Resources;

.field final synthetic b:Landroid/graphics/Picture;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/yx/d;

.field final synthetic f:I

.field final synthetic g:Lcom/google/android/libraries/navigation/internal/vy/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vy/d;Landroid/content/res/Resources;Landroid/graphics/Picture;IILcom/google/android/libraries/navigation/internal/yx/d;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vy/a;->a:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vy/a;->b:Landroid/graphics/Picture;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/vy/a;->c:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/vy/a;->d:I

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vy/a;->e:Lcom/google/android/libraries/navigation/internal/yx/d;

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/vy/a;->f:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vy/a;->g:Lcom/google/android/libraries/navigation/internal/vy/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/gy/x;->f()Lcom/google/android/libraries/navigation/internal/gy/w;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/gy/w;->b(Z)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vy/a;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/gy/d;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/gy/d;->a:Ljava/lang/Integer;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vy/a;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/gy/d;->b:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vy/a;->e:Lcom/google/android/libraries/navigation/internal/yx/d;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/gy/d;->c:Lcom/google/android/libraries/navigation/internal/yx/d;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gy/w;->c()Lcom/google/android/libraries/navigation/internal/gy/x;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vy/a;->g:Lcom/google/android/libraries/navigation/internal/vy/d;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/vy/d;->b:Lcom/google/android/libraries/navigation/internal/gy/o;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vy/a;->a:Landroid/content/res/Resources;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vy/a;->b:Landroid/graphics/Picture;

    .line 4
    invoke-virtual {v1, v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/gy/o;->c(Landroid/content/res/Resources;Landroid/graphics/Picture;Lcom/google/android/libraries/navigation/internal/gy/x;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vy/a;->f:I

    return p0
.end method
