.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/bu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/bw;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/qg/t;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ph/y;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/bw;Lcom/google/android/libraries/navigation/internal/qg/t;Lcom/google/android/libraries/navigation/internal/ph/y;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bu;->a:Lcom/google/android/libraries/navigation/internal/qm/bw;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/bu;->b:Lcom/google/android/libraries/navigation/internal/qg/t;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/bu;->c:Lcom/google/android/libraries/navigation/internal/ph/y;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/bu;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bu;->a:Lcom/google/android/libraries/navigation/internal/qm/bw;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/bw;->o:Lcom/google/android/libraries/navigation/internal/sb/e;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sb/e;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bu;->c:Lcom/google/android/libraries/navigation/internal/ph/y;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bu;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/y;->c(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method
