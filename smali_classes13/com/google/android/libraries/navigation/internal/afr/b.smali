.class public final Lcom/google/android/libraries/navigation/internal/afr/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# instance fields
.field public d:Lcom/google/android/libraries/navigation/internal/ph/j;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/google/android/libraries/navigation/internal/ph/aa;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/google/android/libraries/navigation/internal/afk/bk;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/google/android/libraries/navigation/internal/afp/at;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public final k:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/maps/am;->a:I

    sput v0, Lcom/google/android/libraries/navigation/internal/afr/b;->a:I

    sget v0, Lcom/google/android/gms/maps/am;->m:I

    sput v0, Lcom/google/android/libraries/navigation/internal/afr/b;->b:I

    .line 2
    sget v0, Lcom/google/android/gms/maps/al;->i:I

    sput v0, Lcom/google/android/libraries/navigation/internal/afr/b;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->k:Landroid/util/SparseIntArray;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ph/ax;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    const-string v1, "dot"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/j;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->e:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->b()Lcom/google/android/libraries/navigation/internal/ph/a;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/a;->e(Lcom/google/android/libraries/navigation/internal/ph/g;)V

    :cond_0
    return-void
.end method

.method public final c(I)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->f:Lcom/google/android/libraries/navigation/internal/afk/bk;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->j(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Unable to load MyLocation resources."

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->g:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->e:Lcom/google/android/libraries/navigation/internal/ph/aa;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/afp/at;->b(Lcom/google/android/libraries/navigation/internal/ph/aa;Landroid/graphics/Bitmap;F)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->k:Landroid/util/SparseIntArray;

    .line 4
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->e:Lcom/google/android/libraries/navigation/internal/ph/aa;

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->i()Lcom/google/android/libraries/navigation/internal/ph/ba;

    move-result-object p0

    int-to-long v0, v0

    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/ba;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method
