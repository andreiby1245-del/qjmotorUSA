.class final Lcom/google/android/libraries/navigation/internal/xb/bo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Locale;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/navigation/internal/xb/bm;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:I

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Locale;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/xb/bm;)V
    .locals 1
    .param p3    # Lcom/google/android/libraries/navigation/internal/xb/bm;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bo;->d:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bo;->a:Ljava/util/Locale;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/bo;->b:Ljava/lang/String;

    const-string p1, "CannedSpeechManager#loadBundleByFilename()"

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bo;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/bo;->c:Lcom/google/android/libraries/navigation/internal/xb/bm;

    return-void
.end method


# virtual methods
.method final a()Lcom/google/android/libraries/navigation/internal/akf/ad;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/ad;->e:Lcom/google/android/libraries/navigation/internal/akf/ad;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/ac;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bo;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/ac;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/ad;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    const-string v3, "/file/"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/akf/ad;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bo;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/ac;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/ad;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/akf/ad;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bo;->c:Lcom/google/android/libraries/navigation/internal/xb/bm;

    if-eqz p0, :cond_3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bm;->b:J

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/akf/ac;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akf/ad;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/akf/ad;->b:J

    .line 12
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akf/ad;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bo;->a:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bo;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x12

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Locale="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filename="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
