.class public final Lcom/google/android/libraries/navigation/internal/afo/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/gh;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field public b:Z

.field public final c:Landroid/graphics/Paint;

.field public d:Landroid/location/Location;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public g:Lcom/google/android/libraries/navigation/internal/afk/gf;

.field public h:Landroid/graphics/Point;

.field public i:F

.field private final j:Lcom/google/android/libraries/navigation/internal/afo/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afo/l;Lcom/google/android/libraries/navigation/internal/afk/bk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->b:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->c:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->j:Lcom/google/android/libraries/navigation/internal/afo/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->a:Lcom/google/android/libraries/navigation/internal/afk/bk;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->g:Lcom/google/android/libraries/navigation/internal/afk/gf;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->j:Lcom/google/android/libraries/navigation/internal/afo/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/l;->invalidate()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->b:Z

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->b:Z

    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->j:Lcom/google/android/libraries/navigation/internal/afo/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/l;->invalidate()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->b:Z

    return-void
.end method

.method public final d(Landroid/location/Location;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->d:Landroid/location/Location;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->j:Lcom/google/android/libraries/navigation/internal/afo/l;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/l;->invalidate()V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->d:Landroid/location/Location;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 0

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/afk/gf;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/o;->g:Lcom/google/android/libraries/navigation/internal/afk/gf;

    return-void
.end method

.method public final h(Z)V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method
