.class public final Lcom/google/android/apps/gmm/location/navigation/g;
.super Lcom/google/android/apps/gmm/location/navigation/a;
.source "PG"


# static fields
.field private static final g:Lcom/google/android/libraries/navigation/internal/acd/fv;


# instance fields
.field public c:Z

.field public d:Z

.field public e:Z

.field f:Lcom/google/android/apps/gmm/location/navigation/bj;

.field private final h:I

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "70.00.120"

    const-string v1, "70.00.200"

    const-string v2, "70.00.021"

    const-string v3, "70.00.100"

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/g;->g:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/apps/gmm/location/navigation/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/gmm/location/navigation/a;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/apps/gmm/location/navigation/l;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/gmm/location/navigation/g;->c:Z

    iput-boolean p1, p0, Lcom/google/android/apps/gmm/location/navigation/g;->d:Z

    iput p1, p0, Lcom/google/android/apps/gmm/location/navigation/g;->h:I

    iput-boolean p1, p0, Lcom/google/android/apps/gmm/location/navigation/g;->e:Z

    const-wide/high16 p1, -0x4000000000000000L    # -2.0

    iput-wide p1, p0, Lcom/google/android/apps/gmm/location/navigation/g;->i:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/dv/t;)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/a;->c(Lcom/google/android/libraries/navigation/internal/dv/t;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/apps/gmm/location/navigation/g;->i:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x384

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/a;->a(Lcom/google/android/libraries/navigation/internal/dv/t;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/g;->i:J

    :cond_2
    return p1
.end method

.method public final e(Lcom/google/android/apps/gmm/location/navigation/bj;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/g;->f:Lcom/google/android/apps/gmm/location/navigation/bj;

    return-void
.end method
