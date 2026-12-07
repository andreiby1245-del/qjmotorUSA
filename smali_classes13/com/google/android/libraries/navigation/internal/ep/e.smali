.class public final Lcom/google/android/libraries/navigation/internal/ep/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public b:F

.field public c:F

.field public d:F

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ep/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->b:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->c:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->d:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->e:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->f:Ljava/lang/String;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ep/e;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ep/e;->c:F

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->c:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ep/e;->d:F

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->d:F

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->e:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ep/e;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->f:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ep/e;->b:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ep/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ep/e;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ep/e;->c:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->c:F

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ep/e;->d:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->d:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->e:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ep/e;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->f:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ep/e;->b:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->b:F

    return-void
.end method
