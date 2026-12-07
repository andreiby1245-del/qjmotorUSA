.class final Lcom/google/android/libraries/navigation/internal/aky/af;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aky/aj;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/aj;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/aky/af;->a:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/af;->b:Lcom/google/android/libraries/navigation/internal/aky/aj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/af;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/af;->b:Lcom/google/android/libraries/navigation/internal/aky/aj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/aj;->b:Lcom/google/android/libraries/navigation/internal/aky/am;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/aky/am;->q:Z

    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/aky/am;->m:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/am;->p:Lcom/google/android/libraries/navigation/internal/acb/bh;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/bh;->d()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/bh;->e()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/af;->b:Lcom/google/android/libraries/navigation/internal/aky/aj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/aj;->b:Lcom/google/android/libraries/navigation/internal/aky/am;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/am;->r:Z

    return-void
.end method
