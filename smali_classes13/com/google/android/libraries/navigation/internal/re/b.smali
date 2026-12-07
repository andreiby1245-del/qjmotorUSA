.class public final Lcom/google/android/libraries/navigation/internal/re/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/re/b;->o:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/re/b;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/re/b;->b:I

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/re/b;->c:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/re/b;->d:Z

    return-void
.end method

.method public static b(II)I
    .locals 1

    const/16 v0, 0x100

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, p1

    return p0
.end method

.method public static c(III)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_1

    shl-int/lit8 p0, p0, 0x8

    shl-int/lit8 p1, v1, 0x4

    add-int/lit8 v1, p2, -0x1

    if-eqz p2, :cond_0

    or-int/2addr p0, p1

    or-int/2addr p0, v1

    return p0

    .line 1
    :cond_0
    throw v0

    :cond_1
    throw v0

    :cond_2
    throw v0
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/re/b;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/re/b;->b:I

    return-void
.end method
