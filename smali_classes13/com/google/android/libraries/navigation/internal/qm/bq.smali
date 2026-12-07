.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/bq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/bw;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ph/ay;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ph/z;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/ph/az;

.field private final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/bw;Lcom/google/android/libraries/navigation/internal/ph/ay;Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ph/az;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bq;->a:Lcom/google/android/libraries/navigation/internal/qm/bw;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/bq;->b:Lcom/google/android/libraries/navigation/internal/ph/ay;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/bq;->c:Lcom/google/android/libraries/navigation/internal/ph/z;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/bq;->d:Lcom/google/android/libraries/navigation/internal/ph/az;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qm/bq;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bq;->b:Lcom/google/android/libraries/navigation/internal/ph/ay;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/qm/ch;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/bq;->c:Lcom/google/android/libraries/navigation/internal/ph/z;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bq;->a:Lcom/google/android/libraries/navigation/internal/qm/bw;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/bq;->d:Lcom/google/android/libraries/navigation/internal/ph/az;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/ch;

    .line 2
    check-cast v3, Lcom/google/android/libraries/navigation/internal/qn/f;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qm/bw;->o:Lcom/google/android/libraries/navigation/internal/sb/e;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qn/f;->E()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v5

    .line 3
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/qu/fc;->W()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object v6

    move-object v0, v5

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/b;->d:Lcom/google/android/libraries/navigation/internal/ow/j;

    .line 4
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/qu/fc;->av()Z

    move-result v8

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qn/f;->G()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/ec;

    .line 6
    invoke-interface/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/sb/e;->b(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ahq/go;Lcom/google/android/libraries/navigation/internal/ow/j;ZLcom/google/android/libraries/navigation/internal/qu/ec;)Lcom/google/android/libraries/navigation/internal/pp/r;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    goto :goto_1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ph/z;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 8
    :cond_2
    :goto_0
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/sb/e;->c()Lcom/google/android/libraries/navigation/internal/le/p;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/sb/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 7
    :catch_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 6
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/le/p;

    invoke-interface {v3, v1}, Lcom/google/android/libraries/navigation/internal/qn/f;->I(Lcom/google/android/libraries/navigation/internal/le/p;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bq;->e:Ljava/lang/Runnable;

    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
