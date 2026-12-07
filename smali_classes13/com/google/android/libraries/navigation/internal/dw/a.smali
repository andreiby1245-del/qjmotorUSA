.class public final Lcom/google/android/libraries/navigation/internal/dw/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:D

.field public c:Z

.field public final d:Lcom/google/android/libraries/navigation/internal/ow/b;

.field public final e:Lcom/google/android/libraries/navigation/internal/ow/b;

.field public final f:Lcom/google/android/libraries/navigation/internal/ow/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dw/a;->a:J

    const-wide v0, 0x408f400000000000L    # 1000.0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dw/a;->b:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dw/a;->c:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/b;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/b;-><init>(D)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dw/a;->d:Lcom/google/android/libraries/navigation/internal/ow/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/b;-><init>(D)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dw/a;->e:Lcom/google/android/libraries/navigation/internal/ow/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/b;-><init>(D)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dw/a;->f:Lcom/google/android/libraries/navigation/internal/ow/b;

    return-void
.end method
