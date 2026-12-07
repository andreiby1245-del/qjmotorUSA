.class public final Lcom/google/android/libraries/navigation/internal/ur/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/bf/bg;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:J

.field public e:Lcom/google/android/libraries/navigation/internal/aid/ld;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ur/i;->b:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ur/i;->c:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ur/i;->d:J

    return-void
.end method
