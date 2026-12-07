.class public Lcom/google/android/libraries/navigation/internal/tk/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bf/bw;

.field public final b:I

.field public final c:I

.field public final d:J

.field private final e:I

.field private final f:Lcom/google/android/libraries/navigation/internal/dv/ab;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bw;IIILcom/google/android/libraries/navigation/internal/dv/ab;J)V
    .locals 0
    .param p5    # Lcom/google/android/libraries/navigation/internal/dv/ab;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tk/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bw;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/tk/b;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/tk/b;->e:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/tk/b;->c:I

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/tk/b;->f:Lcom/google/android/libraries/navigation/internal/dv/ab;

    iput-wide p6, p0, Lcom/google/android/libraries/navigation/internal/tk/b;->d:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "guidance"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tk/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bw;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "metersToStep"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/tk/b;->b:I

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "stepMetersFromStart"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/tk/b;->e:I

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "furthestStepMetersFromEnd"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/tk/b;->c:I

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "locationProbabilityBall"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tk/b;->f:Lcom/google/android/libraries/navigation/internal/dv/ab;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "routeId"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/tk/b;->d:J

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
