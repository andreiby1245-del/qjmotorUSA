.class final Lcom/google/android/libraries/navigation/internal/uk/w;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public final c:[Lcom/google/android/libraries/navigation/internal/bf/ck;

.field public final d:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public e:Lcom/google/android/libraries/navigation/internal/bf/bd;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Lcom/google/android/libraries/navigation/internal/acw/di;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/google/android/libraries/navigation/internal/ail/an;[Lcom/google/android/libraries/navigation/internal/bf/ck;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/uk/w;->a:J

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uk/w;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uk/w;->c:[Lcom/google/android/libraries/navigation/internal/bf/ck;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uk/w;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/acb/aj;)V
    .locals 2

    .line 1
    const-string v0, "TRAVEL_MODE"

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uk/w;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "BASE_ESTIMATE_SECONDS"

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/uk/w;->i:I

    .line 2
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uk/w;->f:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uk/w;->h:I

    const-string v1, "TRAFFIC_ESTIMATE_SECONDS"

    .line 3
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uk/w;->j:I

    if-lez v0, :cond_1

    const-string v1, "OPTIMISTIC_TRAFFIC_ESTIMATE_SECONDS"

    .line 4
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uk/w;->k:I

    if-lez v0, :cond_2

    const-string v1, "PESSIMISTIC_TRAFFIC_ESTIMATE_SECONDS"

    .line 5
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    :cond_2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uk/w;->l:I

    if-lez v0, :cond_3

    const-string v1, "HISTORICAL_TRAFFIC_ESTIMATE_SECONDS"

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    :cond_3
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uk/w;->g:I

    const-string v1, "LENGTH_METERS"

    .line 7
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/w;->c:[Lcom/google/android/libraries/navigation/internal/bf/ck;

    if-eqz v0, :cond_4

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const-string v1, "NUM_DESTINATIONS"

    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/w;->m:Lcom/google/android/libraries/navigation/internal/acw/di;

    if-eqz p0, :cond_5

    const-string v0, "ROAD_TRAFFIC_EXPERIMENTAL_DATA"

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->toString()Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/uk/w;->a(Lcom/google/android/libraries/navigation/internal/acb/aj;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
