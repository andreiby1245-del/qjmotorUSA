.class public Lcom/google/android/libraries/navigation/internal/ur/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/dv/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ur/a;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/a;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/a;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/a;->e:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/a;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 6
    .param p1    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ur/a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/a;->f:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->y()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/dv/an;->c:Lcom/google/android/libraries/navigation/internal/dv/ai;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/dv/ai;->a:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ur/a;->b:Ljava/lang/String;

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dv/an;->w:Lcom/google/android/libraries/navigation/internal/ahc/an;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahc/an;->j:Lcom/google/android/libraries/navigation/internal/ahc/cf;

    if-nez p1, :cond_1

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahc/cf;->i:Lcom/google/android/libraries/navigation/internal/ahc/cf;

    :cond_1
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahc/cf;->f:I

    :goto_0
    const/16 v2, 0x11

    if-le v1, v2, :cond_2

    shr-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ur/a;->e:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ur/a;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahc/cf;->g:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 6
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-eqz v1, :cond_5

    move v0, v3

    .line 5
    :cond_6
    :goto_2
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/a;->f:Z

    :cond_7
    return-void
.end method
