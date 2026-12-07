.class public final Lcom/google/android/libraries/navigation/internal/aks/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aks/b;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aaw/aa;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lcom/google/android/libraries/navigation/internal/aaw/aa;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Lcom/google/android/libraries/navigation/internal/aaw/aa;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akr/g;->b:Lcom/google/android/libraries/navigation/internal/aaw/r;

    .line 2
    const-string v1, "BoomerangReliabilityManagement__ignore_repeated_log_attempts"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaw/r;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aks/c;->a:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    const-string v1, "BoomerangReliabilityManagement__recovery_crash_count_threshold"

    const-wide/16 v3, 0x3

    .line 3
    invoke-virtual {v0, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aaw/r;->b(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aks/c;->b:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    const-string v1, "BoomerangReliabilityManagement__should_queue_tile_deletion_enabled"

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaw/r;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aks/c;->c:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/c;->a:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/c;->b:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/c;->c:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
