.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/al;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/aq;

.field private final synthetic b:Z

.field private final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/aq;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/al;->a:Lcom/google/android/libraries/navigation/internal/qm/aq;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/qm/al;->b:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/qm/al;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/al;->a:Lcom/google/android/libraries/navigation/internal/qm/aq;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/al;->b:Z

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qm/al;->c:Z

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/qm/aq;->f(ZZ)V

    return-void
.end method
