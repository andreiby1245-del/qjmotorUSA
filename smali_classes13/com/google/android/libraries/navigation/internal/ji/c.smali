.class public abstract Lcom/google/android/libraries/navigation/internal/ji/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ji/c;->b:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/google/android/libraries/navigation/internal/ji/b;)Lcom/google/android/libraries/navigation/internal/ji/c;
    .locals 29

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->t:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ji/a;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->b:Ljava/time/Duration;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->c:Ljava/time/Duration;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->d:Ljava/time/Duration;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->e:Ljava/time/Duration;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->f:Ljava/time/Duration;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->g:Ljava/time/Duration;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->h:Ljava/time/Duration;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->i:Ljava/time/Duration;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->j:Ljava/time/Duration;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->k:Ljava/time/Duration;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->l:Ljava/time/Duration;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->m:Ljava/time/Duration;

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->p:Ljava/time/Duration;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->q:Ljava/time/Duration;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->n:Ljava/time/Duration;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->o:Ljava/time/Duration;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->r:Ljava/time/Duration;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->s:Ljava/time/Duration;

    .line 2
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v21, v16

    check-cast v21, Ljava/time/Duration;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/time/Duration;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/time/Duration;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ljava/time/Duration;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->x:Ljava/time/Duration;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->y:Ljava/time/Duration;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->z:Ljava/time/Duration;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->A:Lcom/google/android/libraries/navigation/internal/ji/e;

    move-object/from16 v27, v20

    move-object/from16 v20, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v27

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    invoke-direct/range {v2 .. v28}, Lcom/google/android/libraries/navigation/internal/ji/a;-><init>(Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/ji/e;)V

    return-object v2
.end method


# virtual methods
.method public abstract a()Ljava/time/Duration;
.end method

.method public abstract b()Ljava/time/Duration;
.end method

.method public abstract c()Ljava/time/Duration;
.end method

.method public abstract d()Ljava/time/Duration;
.end method

.method public abstract e()Ljava/time/Duration;
.end method

.method public abstract f()Ljava/time/Duration;
.end method

.method public abstract g()Ljava/time/Duration;
.end method

.method public abstract h()Ljava/time/Duration;
.end method

.method public abstract i()Ljava/time/Duration;
.end method

.method public abstract j()Ljava/time/Duration;
.end method

.method public abstract k()Ljava/time/Duration;
.end method

.method public abstract l()Ljava/time/Duration;
.end method

.method public abstract m()Ljava/time/Duration;
.end method

.method public abstract n()Ljava/time/Duration;
.end method

.method public abstract o()Ljava/time/Duration;
.end method

.method public abstract p()Ljava/time/Duration;
.end method

.method public abstract q()Ljava/time/Duration;
.end method

.method public abstract r()Ljava/time/Duration;
.end method

.method public abstract s()Ljava/time/Duration;
.end method

.method public abstract t()Ljava/time/Duration;
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "REQUIREMENT_START"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->a()Ljava/time/Duration;

    move-result-object v2

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "REQUIREMENT_SATISFIED"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->b()Ljava/time/Duration;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "NETWORK_STACK_READY_REQUIREMENT_START"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->c()Ljava/time/Duration;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "NETWORK_STACK_READY_REQUIREMENT_SATISFIED"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->d()Ljava/time/Duration;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "CONNECTIVITY_REQUIREMENT_START"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->e()Ljava/time/Duration;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "CONNECTIVITY_REQUIREMENT_SATISFIED"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->f()Ljava/time/Duration;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ZWIEBACK_COOKIE_REQUIREMENT_START"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->g()Ljava/time/Duration;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ZWIEBACK_COOKIE_REQUIREMENT_SATISFIED"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->h()Ljava/time/Duration;

    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ZWIEBACK_COOKIE_PRESENT_REQUIREMENT_START"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->i()Ljava/time/Duration;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ZWIEBACK_COOKIE_PRESENT_REQUIREMENT_SATISFIED"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->j()Ljava/time/Duration;

    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "AUTH_REQUIREMENT_START"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->k()Ljava/time/Duration;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "AUTH_REQUIREMENT_SATISFIED"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->l()Ljava/time/Duration;

    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "API_TOKEN_REQUIREMENT_START"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->m()Ljava/time/Duration;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "API_TOKEN_REQUIREMENT_SATISFIED"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->n()Ljava/time/Duration;

    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "NON_DEFAULT_CLIENTPARAMETERS_REQUIREMENT_START"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->o()Ljava/time/Duration;

    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "NON_DEFAULT_CLIENTPARAMETERS_REQUIREMENT_SATISFIED"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->p()Ljava/time/Duration;

    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "LOCATION_REQUIREMENT_START"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->q()Ljava/time/Duration;

    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "LOCATION_REQUIREMENT_SATISFIED"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->r()Ljava/time/Duration;

    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "FIRST_BYTE_WRITTEN_TO_WIRE"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->s()Ljava/time/Duration;

    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "LAST_BYTE_WRITTEN_TO_WIRE"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->t()Ljava/time/Duration;

    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "FIRST_BYTE_READ_FROM_WIRE"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->u()Ljava/time/Duration;

    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "LAST_BYTE_READ_FROM_WIRE"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->v()Ljava/time/Duration;

    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "APP_CHECK_TOKEN_REQUIREMENT_START"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->x()Ljava/time/Duration;

    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "APP_CHECK_TOKEN_REQUIREMENT_SATISFIED"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->y()Ljava/time/Duration;

    move-result-object p0

    .line 25
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract u()Ljava/time/Duration;
.end method

.method public abstract v()Ljava/time/Duration;
.end method

.method public abstract w()Ljava/time/Duration;
.end method

.method public abstract x()Ljava/time/Duration;
.end method

.method public abstract y()Ljava/time/Duration;
.end method

.method public abstract z()Lcom/google/android/libraries/navigation/internal/ji/e;
.end method
