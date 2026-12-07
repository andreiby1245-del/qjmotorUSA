.class public final Lcom/google/android/libraries/navigation/internal/bi/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ake/mm;

.field public final b:Lcom/google/android/libraries/navigation/internal/ake/cm;

.field public final c:Lcom/google/android/libraries/navigation/internal/ail/h;

.field public final d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

.field public final e:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final f:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final g:Lcom/google/android/libraries/navigation/internal/agh/b;

.field public final h:Lcom/google/android/libraries/navigation/internal/ajg/h;

.field public final i:Ljava/lang/Long;

.field public final j:Z

.field public final k:Z

.field public final l:Lcom/google/android/libraries/navigation/internal/aig/ac;

.field public final m:Ljava/util/HashMap;

.field public final n:Lcom/google/android/libraries/navigation/internal/jh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ake/cm;Lcom/google/android/libraries/navigation/internal/ail/h;Lcom/google/android/libraries/navigation/internal/agh/b;Lcom/google/android/libraries/navigation/internal/ajg/h;Lcom/google/android/libraries/navigation/internal/aid/bm$a;Ljava/lang/Long;ZZLcom/google/android/libraries/navigation/internal/aig/ac;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p12

    if-nez p12, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result p12

    invoke-static {p12}, Lcom/google/android/libraries/navigation/internal/bf/cn;->a(I)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->b:Lcom/google/android/libraries/navigation/internal/ake/cm;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->c:Lcom/google/android/libraries/navigation/internal/ail/h;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->g:Lcom/google/android/libraries/navigation/internal/agh/b;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->h:Lcom/google/android/libraries/navigation/internal/ajg/h;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->i:Ljava/lang/Long;

    iput-boolean p10, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->j:Z

    iput-boolean p11, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->k:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->l:Lcom/google/android/libraries/navigation/internal/aig/ac;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->m:Ljava/util/HashMap;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/jh/d;

    .line 3
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/jh/d;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->n:Lcom/google/android/libraries/navigation/internal/jh/d;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ail/an;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->e:Lcom/google/android/libraries/navigation/internal/aid/kn;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kn;->b:I

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "options="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nwaypoints="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nviapoints="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\ninputCamera="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->g:Lcom/google/android/libraries/navigation/internal/agh/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nuserLocation="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->h:Lcom/google/android/libraries/navigation/internal/ajg/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\npreferredTransitPattern=null\npreferredTransitPatternToken=null\nunspecifiedTransitPattern=null\ntransitPatternMatchingMode=null\nsavedTripIdnull\ntransitRouteStartSpecifier=null\nrouteShouldSkipInitialNonTransitLeg=false\nloggingParams=null\ndisableTraffic="

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nskipAdditionalDirectionsData="

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\npromotedPinAdsRequestOptions=null\ndetailLevel=null\nminimumDetailLevels="

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\ndelegatingCancellationHandle="

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bi/b;->n:Lcom/google/android/libraries/navigation/internal/jh/d;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nlocalQueryIntentParamsToken=null\nenableEncourageBetterRoutePrompts=false\n"

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
