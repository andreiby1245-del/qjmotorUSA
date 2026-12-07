.class final synthetic Lcom/google/android/libraries/navigation/internal/ue/af;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bf/af;

.field private final synthetic b:J

.field private final synthetic c:Landroid/content/Context;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/acd/en;

.field private final synthetic e:[Lcom/google/android/libraries/navigation/internal/bf/cg;

.field private final synthetic f:Z

.field private final synthetic g:Lcom/google/android/libraries/navigation/internal/ake/me;

.field private final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/af;JLandroid/content/Context;ILcom/google/android/libraries/navigation/internal/acd/en;[Lcom/google/android/libraries/navigation/internal/bf/cg;ZLcom/google/android/libraries/navigation/internal/ake/me;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->a:Lcom/google/android/libraries/navigation/internal/bf/af;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->b:J

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->c:Landroid/content/Context;

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->h:I

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->d:Lcom/google/android/libraries/navigation/internal/acd/en;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->e:[Lcom/google/android/libraries/navigation/internal/bf/cg;

    iput-boolean p8, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->f:Z

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->g:Lcom/google/android/libraries/navigation/internal/ake/me;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->b:J

    check-cast p1, Ljava/lang/Integer;

    .line 1
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->b:Ljava/time/Instant;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->c:Landroid/content/Context;

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->h:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->a:Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->e:[Lcom/google/android/libraries/navigation/internal/bf/cg;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->d:Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v8

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->u([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    iget-boolean v10, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->f:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/af;->g:Lcom/google/android/libraries/navigation/internal/ake/me;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/me;->f:Lcom/google/android/libraries/navigation/internal/ake/mm;

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    :cond_0
    move-object v11, p0

    const-string p0, "RouteDescription.fromDirections()"

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    .line 6
    :try_start_0
    invoke-static/range {v2 .. v11}, Lcom/google/android/libraries/navigation/internal/bf/bf;->ah(Lcom/google/android/libraries/navigation/internal/bf/af;Ljava/time/Instant;Ljava/time/Instant;ILandroid/content/Context;ILcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZLcom/google/android/libraries/navigation/internal/ake/mm;)Lcom/google/android/libraries/navigation/internal/bf/az;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 7
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;-><init>(Lcom/google/android/libraries/navigation/internal/bf/az;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v0

    :goto_0
    if-eqz p0, :cond_2

    .line 9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz p0, :cond_3

    .line 8
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p1
.end method
