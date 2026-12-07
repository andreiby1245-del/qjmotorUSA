.class public abstract Lcom/google/android/libraries/navigation/internal/lt/ac;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/navigation/internal/lt/z;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lt/ac;->c:Lcom/google/android/libraries/navigation/internal/lt/z;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/libraries/navigation/internal/lq/ao;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lt/ac;->c:Lcom/google/android/libraries/navigation/internal/lt/z;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s; FeatureType: %s, Name: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
