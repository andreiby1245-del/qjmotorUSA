.class public final Lcom/google/android/libraries/navigation/internal/du/h;
.super Lcom/google/android/libraries/navigation/internal/lw/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# instance fields
.field public final a:J

.field public final b:D

.field public final c:D

.field public final d:F


# direct methods
.method public constructor <init>(JDDF)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lw/c;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/du/h;->a:J

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/du/h;->b:D

    iput-wide p5, p0, Lcom/google/android/libraries/navigation/internal/du/h;->c:D

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/du/h;->d:F

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lw/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lw/g;

    const-string v1, "network_location"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;-><init>(Ljava/lang/String;)V

    const-string v1, "time"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/du/h;->a:J

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->g(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "lat"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/du/h;->b:D

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->i(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "lng"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/du/h;->c:D

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->i(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "accuracy"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/du/h;->d:F

    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/lw/g;->h(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object p0

    return-object p0
.end method
