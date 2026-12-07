.class final synthetic Lcom/google/android/libraries/navigation/internal/afq/bi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afq/bl;

.field private final synthetic b:J

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/afq/ae;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/bl;JLcom/google/android/libraries/navigation/internal/afq/ae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/bi;->a:Lcom/google/android/libraries/navigation/internal/afq/bl;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/afq/bi;->b:J

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afq/bi;->c:Lcom/google/android/libraries/navigation/internal/afq/ae;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/bi;->a:Lcom/google/android/libraries/navigation/internal/afq/bl;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afq/bl;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afq/bi;->b:J

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/afq/bl;->h:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afq/bl;->c:Lcom/google/android/libraries/navigation/internal/afq/be;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afq/bl;->d:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afq/be;->x(Lcom/google/android/libraries/navigation/internal/afq/be;)V

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afq/bl;->j:Lcom/google/android/libraries/navigation/internal/afq/u;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/bi;->c:Lcom/google/android/libraries/navigation/internal/afq/ae;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afq/u;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v2

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/nf/u;

    .line 7
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/afq/u;->C(Lcom/google/android/libraries/navigation/internal/nf/u;Lcom/google/android/gms/maps/model/CameraPosition;)V

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->g:Z

    if-eqz p0, :cond_3

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->g:Lcom/google/android/libraries/navigation/internal/nf/u;

    .line 8
    invoke-static {p0, v2}, Lcom/google/android/libraries/navigation/internal/afq/u;->C(Lcom/google/android/libraries/navigation/internal/nf/u;Lcom/google/android/gms/maps/model/CameraPosition;)V

    :cond_3
    :goto_1
    return-void
.end method
