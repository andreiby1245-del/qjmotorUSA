.class public abstract Lcom/google/android/libraries/geo/mapcore/internal/model/ae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/libraries/geo/mapcore/internal/model/af;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/l;-><init>(IIII)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h()Lcom/google/android/libraries/geo/mapcore/internal/model/ad;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/j;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->f(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->a:[B

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->g(I)V

    const/high16 v2, -0x1000000

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->d(I)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->c(I)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->b(I)V

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/af;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()[B
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method

.method public abstract g()Lcom/google/android/libraries/geo/mapcore/internal/model/af;
.end method
