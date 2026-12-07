.class final Lcom/google/android/libraries/navigation/internal/rs/bl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

.field public f:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

.field public g:Lcom/google/android/libraries/navigation/internal/ade/h;

.field public h:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/geo/mapcore/internal/model/au;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ade/h;Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bl;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bl;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/bl;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/bl;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bl;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bl;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rs/bl;->g:Lcom/google/android/libraries/navigation/internal/ade/h;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rs/bl;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;
    .locals 7

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bl;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bl;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rs/bl;->g:Lcom/google/android/libraries/navigation/internal/ade/h;

    if-eqz v5, :cond_0

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/rs/bl;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    if-eqz v6, :cond_0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bl;->a:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bl;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;-><init>(ILcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/cd;Lcom/google/android/libraries/geo/mapcore/internal/model/bl;Lcom/google/android/libraries/navigation/internal/ade/h;Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
