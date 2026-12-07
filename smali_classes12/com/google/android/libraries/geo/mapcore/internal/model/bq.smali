.class final Lcom/google/android/libraries/geo/mapcore/internal/model/bq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Ljava/util/Comparator;

.field public static final e:Ljava/util/Comparator;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bp;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/bp;

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bq;->d:Ljava/util/Comparator;

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bo;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/bo;

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bq;->e:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bq;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bq;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bq;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(IIIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bq;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 2
    invoke-interface {p0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz p4, :cond_0

    .line 3
    sget p1, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->b:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->b:I

    neg-int p1, p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method
