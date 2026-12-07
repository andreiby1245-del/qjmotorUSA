.class final Lcom/google/android/libraries/navigation/internal/ri/l;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ri/q;

.field public final b:Lcom/google/android/libraries/navigation/internal/ri/s;

.field public final c:I

.field public final d:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public e:Z

.field public f:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field public final g:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ri/q;Lcom/google/android/libraries/navigation/internal/ri/s;ILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 2
    .param p4    # Lcom/google/android/libraries/navigation/internal/ow/x;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/l;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ri/l;->e:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/l;->a:Lcom/google/android/libraries/navigation/internal/ri/q;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ri/l;->b:Lcom/google/android/libraries/navigation/internal/ri/s;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ri/l;->c:I

    if-eqz p4, :cond_0

    invoke-virtual {v0, p4}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ri/l;->e:Z

    :cond_0
    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ri/l;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ri/l;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ri/l;->h:Z

    return-void
.end method
