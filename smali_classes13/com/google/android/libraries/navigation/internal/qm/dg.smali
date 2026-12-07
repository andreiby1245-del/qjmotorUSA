.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/dg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/dm;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/qm/bf;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ahq/ev;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/dm;Lcom/google/android/libraries/navigation/internal/qm/bf;Lcom/google/android/libraries/navigation/internal/ahq/ev;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/dg;->a:Lcom/google/android/libraries/navigation/internal/qm/dm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/dg;->b:Lcom/google/android/libraries/navigation/internal/qm/bf;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/dg;->c:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dg;->b:Lcom/google/android/libraries/navigation/internal/qm/bf;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/b;->t()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/dg;->a:Lcom/google/android/libraries/navigation/internal/qm/dm;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/dm;->e:Lcom/google/android/libraries/navigation/internal/qm/cw;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dg;->c:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 2
    invoke-virtual {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/cw;->a(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/qm/bf;)V

    return-void
.end method
