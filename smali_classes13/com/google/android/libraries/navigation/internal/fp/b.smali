.class final synthetic Lcom/google/android/libraries/navigation/internal/fp/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/zt/k;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/fp/c;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/agw/b;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ake/hi;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/ake/mu;

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/ake/my;

.field private final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/fp/c;Lcom/google/android/libraries/navigation/internal/agw/b;Lcom/google/android/libraries/navigation/internal/ake/hi;Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/ake/my;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fp/b;->a:Lcom/google/android/libraries/navigation/internal/fp/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/fp/b;->b:Lcom/google/android/libraries/navigation/internal/agw/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/fp/b;->c:Lcom/google/android/libraries/navigation/internal/ake/hi;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/fp/b;->d:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/fp/b;->e:Lcom/google/android/libraries/navigation/internal/ake/my;

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/fp/b;->f:I

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fp/b;->a:Lcom/google/android/libraries/navigation/internal/fp/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/fp/c;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/bq;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acb/bq;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/fp/b;->e:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/fp/b;->d:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/fp/b;->c:Lcom/google/android/libraries/navigation/internal/ake/hi;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/fp/b;->b:Lcom/google/android/libraries/navigation/internal/agw/b;

    move-object v5, v0

    check-cast v5, Lcom/google/android/apps/gmm/offline/routing/a;

    .line 2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v6

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v7

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v8

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v9

    iget v10, p0, Lcom/google/android/libraries/navigation/internal/fp/b;->f:I

    .line 6
    invoke-interface/range {v5 .. v10}, Lcom/google/android/apps/gmm/offline/routing/a;->b([B[B[B[BI)[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/my;->f:Lcom/google/android/libraries/navigation/internal/ake/my;

    array-length v2, p0

    const/4 v3, 0x0

    .line 9
    invoke-static {v1, p0, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 11
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/my;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/fo/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aix/a;->o:Lcom/google/android/libraries/navigation/internal/aix/a;

    .line 12
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/fo/a;-><init>(Lcom/google/android/libraries/navigation/internal/aix/a;Ljava/lang/Throwable;)V

    throw v0

    .line 6
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/fo/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aix/a;->o:Lcom/google/android/libraries/navigation/internal/aix/a;

    const-string v1, "null response from backend"

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/fo/a;-><init>(Lcom/google/android/libraries/navigation/internal/aix/a;Ljava/lang/String;)V

    throw p0
.end method
