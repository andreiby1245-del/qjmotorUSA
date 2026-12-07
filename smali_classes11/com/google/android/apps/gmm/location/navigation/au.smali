.class public final Lcom/google/android/apps/gmm/location/navigation/au;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acd/fa;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final c:Lit/unimi/dsi/fastutil/objects/Object2LongMap;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-wide/16 v0, 0x1388

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v2, "Car-GPS"

    const-string v4, "geoa"

    const-string v6, "Any GPS"

    const-string v8, "bluewave"

    invoke-static/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/acd/fa;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/au;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap;

    sget-object v1, Lcom/google/android/apps/gmm/location/navigation/au;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/ly;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acd/ly;->d:I

    .line 2
    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/au;->c:Lit/unimi/dsi/fastutil/objects/Object2LongMap;

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/au;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    const-wide/high16 p0, -0x8000000000000000L

    .line 3
    invoke-interface {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2LongMap;->defaultReturnValue(J)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/au;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/au;->c:Lit/unimi/dsi/fastutil/objects/Object2LongMap;

    .line 2
    invoke-interface {v2, p1}, Lit/unimi/dsi/fastutil/objects/Object2LongMap;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/au;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide p0

    sub-long/2addr p0, v2

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/au;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/au;->c:Lit/unimi/dsi/fastutil/objects/Object2LongMap;

    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2LongMap;->put(Ljava/lang/Object;J)J

    return-void
.end method
