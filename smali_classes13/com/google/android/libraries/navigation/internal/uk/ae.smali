.class public final Lcom/google/android/libraries/navigation/internal/uk/ae;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field public b:J

.field public c:I

.field public d:Lcom/google/android/libraries/navigation/internal/dv/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:Z

.field final f:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/ae;->f:Ljava/util/List;

    return-void
.end method
