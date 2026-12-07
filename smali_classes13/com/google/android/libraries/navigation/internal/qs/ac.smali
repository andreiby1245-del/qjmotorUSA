.class final synthetic Lcom/google/android/libraries/navigation/internal/qs/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/gq/a;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final synthetic f:Lcom/google/android/libraries/navigation/internal/le/af;

.field private final synthetic g:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/le/af;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qs/ac;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qs/ac;->b:Lcom/google/android/libraries/navigation/internal/gq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qs/ac;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qs/ac;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qs/ac;->e:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qs/ac;->f:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qs/ac;->g:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/ac;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qc/b;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/e/a;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qs/ac;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qs/ac;->e:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qs/ac;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/qs/ac;->f:Lcom/google/android/libraries/navigation/internal/le/af;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qs/ac;->b:Lcom/google/android/libraries/navigation/internal/gq/a;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/qs/ac;->g:Ljava/util/concurrent/Executor;

    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/qc/b;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/e/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/le/af;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
