.class Lcom/google/android/libraries/navigation/internal/qm/dz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field protected final a:Lcom/google/android/libraries/navigation/internal/ra/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field protected final b:Lcom/google/android/libraries/navigation/internal/ra/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/qm/ed;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/ed;Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/qm/ed;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/ra/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/dz;->c:Lcom/google/android/libraries/navigation/internal/qm/ed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/dz;->a:Lcom/google/android/libraries/navigation/internal/ra/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/dz;->b:Lcom/google/android/libraries/navigation/internal/ra/d;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dz;->c:Lcom/google/android/libraries/navigation/internal/qm/ed;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/dz;->a:Lcom/google/android/libraries/navigation/internal/ra/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dz;->b:Lcom/google/android/libraries/navigation/internal/ra/d;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/qm/ed;->F(Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;Z)V

    return-void
.end method
