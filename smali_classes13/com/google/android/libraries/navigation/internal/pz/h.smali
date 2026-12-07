.class final Lcom/google/android/libraries/navigation/internal/pz/h;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/pz/g;

.field public final b:Lcom/google/android/libraries/navigation/internal/pz/g;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pz/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/h;->a:Lcom/google/android/libraries/navigation/internal/pz/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pz/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/h;->b:Lcom/google/android/libraries/navigation/internal/pz/g;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pz/h;->c:J

    return-void
.end method
