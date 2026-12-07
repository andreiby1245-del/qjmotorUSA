.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/ds;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/aq;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ahq/ga;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/qn/h;

.field private final synthetic e:Lit/unimi/dsi/fastutil/ints/IntSet;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/aq;Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/qn/h;Lit/unimi/dsi/fastutil/ints/IntSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ds;->a:Lcom/google/android/libraries/navigation/internal/qm/aq;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ds;->b:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/ds;->c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/ds;->d:Lcom/google/android/libraries/navigation/internal/qn/h;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qm/ds;->e:Lit/unimi/dsi/fastutil/ints/IntSet;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ds;->a:Lcom/google/android/libraries/navigation/internal/qm/aq;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ds;->b:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ds;->c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/ds;->d:Lcom/google/android/libraries/navigation/internal/qn/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ds;->e:Lit/unimi/dsi/fastutil/ints/IntSet;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/qm/aq;->d(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/qn/h;Lit/unimi/dsi/fastutil/ints/IntSet;)V

    return-void
.end method
