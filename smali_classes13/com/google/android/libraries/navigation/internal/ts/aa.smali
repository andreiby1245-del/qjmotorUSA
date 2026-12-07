.class final Lcom/google/android/libraries/navigation/internal/ts/aa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tr/o;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/vb/f;

.field final synthetic b:Ljava/time/Instant;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/ts/u;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/ts/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ts/ae;Lcom/google/android/libraries/navigation/internal/vb/f;Ljava/time/Instant;Lcom/google/android/libraries/navigation/internal/ts/u;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/aa;->a:Lcom/google/android/libraries/navigation/internal/vb/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ts/aa;->b:Ljava/time/Instant;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ts/aa;->c:Lcom/google/android/libraries/navigation/internal/ts/u;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/aa;->d:Lcom/google/android/libraries/navigation/internal/ts/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/aa;->d:Lcom/google/android/libraries/navigation/internal/ts/ae;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ts/ae;->g()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ts/aa;->a:Lcom/google/android/libraries/navigation/internal/vb/f;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/vb/b;->a:J

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ts/ae;->s:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 2
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ts/ae;->c(Lcom/google/android/libraries/navigation/internal/vb/f;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/aa;->b:Ljava/time/Instant;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ts/ae;->n:Ljava/time/Instant;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ts/ae;->p:Ljava/lang/Long;

    return-void
.end method
