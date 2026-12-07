.class public final Lcom/google/android/apps/gmm/location/navigation/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field b:Lcom/google/android/apps/gmm/location/navigation/bj;

.field public c:Z

.field public d:Z

.field public final e:F

.field public f:J

.field public g:Z

.field public h:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/apps/gmm/location/navigation/e;->e:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/apps/gmm/location/navigation/e;->g:Z

    iput v0, p0, Lcom/google/android/apps/gmm/location/navigation/e;->h:F

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/e;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/apps/gmm/location/navigation/bj;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/e;->b:Lcom/google/android/apps/gmm/location/navigation/bj;

    return-void
.end method
