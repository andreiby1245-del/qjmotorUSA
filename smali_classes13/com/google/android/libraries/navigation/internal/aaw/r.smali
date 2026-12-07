.class public final Lcom/google/android/libraries/navigation/internal/aaw/r;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/libraries/navigation/internal/aaw/av;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aaw/av;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/r;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/r;->b:Lcom/google/android/libraries/navigation/internal/aaw/av;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/r;->b:Lcom/google/android/libraries/navigation/internal/aaw/av;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/r;->a:Ljava/lang/String;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/aaw/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aaw/av;Z)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/aaw/aa;
    .locals 6

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaw/r;->b:Lcom/google/android/libraries/navigation/internal/aaw/av;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/m;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/r;->a:Ljava/lang/String;

    const-wide/16 v4, 0x3

    const-string v2, "BoomerangReliabilityManagement__recovery_crash_count_threshold"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aaw/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aaw/av;J)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aaw/aa;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/r;->b:Lcom/google/android/libraries/navigation/internal/aaw/av;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/o;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/r;->a:Ljava/lang/String;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/aaw/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aaw/av;Ljava/lang/String;)V

    return-object v1
.end method
