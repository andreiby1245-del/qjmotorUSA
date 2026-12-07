.class final Lcom/google/android/libraries/navigation/internal/qm/ba;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/bb;

.field private final b:Lcom/google/android/libraries/navigation/internal/ow/o;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/bb;Lcom/google/android/libraries/navigation/internal/ow/o;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ba;->a:Lcom/google/android/libraries/navigation/internal/qm/bb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ba;->b:Lcom/google/android/libraries/navigation/internal/ow/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qn/h;)Lcom/google/android/libraries/navigation/internal/qm/hh;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ba;->a:Lcom/google/android/libraries/navigation/internal/qm/bb;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->n:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/ax;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/qm/ax;-><init>(Lcom/google/android/libraries/navigation/internal/qm/bb;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/ay;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/qm/ay;-><init>(Lcom/google/android/libraries/navigation/internal/qm/bb;)V

    :goto_0
    move-object v4, v1

    .line 1
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->m:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    move v6, v1

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/ba;->b:Lcom/google/android/libraries/navigation/internal/ow/o;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->g:F

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/hh;

    sget v8, Lcom/google/android/libraries/navigation/internal/qm/bb;->c:I

    add-int/lit8 v0, v8, 0x1

    sput v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->c:I

    .line 3
    new-instance v9, Lcom/google/android/libraries/navigation/internal/ro/d;

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/qm/hh;->a(I)Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    move-result-object v0

    .line 4
    invoke-direct {v9, p0, v0}, Lcom/google/android/libraries/navigation/internal/ro/d;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V

    move-object v3, p1

    .line 3
    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/qm/hh;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bm;Lcom/google/android/libraries/navigation/internal/qm/hg;Lcom/google/android/libraries/navigation/internal/ow/o;IFILcom/google/android/libraries/navigation/internal/ro/d;)V

    return-object v2
.end method
