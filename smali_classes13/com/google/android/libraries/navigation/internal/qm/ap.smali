.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/ap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/aq;

.field private final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/aq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ap;->a:Lcom/google/android/libraries/navigation/internal/qm/aq;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ap;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ap;->a:Lcom/google/android/libraries/navigation/internal/qm/aq;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ap;->b:Z

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/aq;->c(Z)V

    return-void
.end method
