.class public final Lcom/google/android/apps/gmm/location/navigation/cg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/lr/b;

.field public final c:F

.field public d:J

.field public e:Z

.field f:Lcom/google/android/apps/gmm/location/navigation/bj;

.field g:Lcom/google/android/apps/gmm/location/navigation/ar;

.field public h:Z

.field public i:I

.field private final j:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private k:F

.field private final l:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/lr/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/apps/gmm/location/navigation/cg;->c:F

    iput v0, p0, Lcom/google/android/apps/gmm/location/navigation/cg;->k:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/cg;->h:Z

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/cg;->l:Z

    iput v0, p0, Lcom/google/android/apps/gmm/location/navigation/cg;->i:I

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/cg;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/cg;->j:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p3, p0, Lcom/google/android/apps/gmm/location/navigation/cg;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/apps/gmm/location/navigation/bj;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/cg;->f:Lcom/google/android/apps/gmm/location/navigation/bj;

    return-void
.end method
