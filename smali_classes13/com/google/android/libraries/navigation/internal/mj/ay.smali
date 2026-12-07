.class final Lcom/google/android/libraries/navigation/internal/mj/ay;
.super Lcom/google/android/libraries/navigation/internal/mj/aw;
.source "PG"


# instance fields
.field final synthetic e:Lcom/google/android/libraries/navigation/internal/mj/bb;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/bb;Lcom/google/android/libraries/navigation/internal/mj/aq;[Lcom/google/android/libraries/navigation/internal/mh/d;ZI)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ay;->e:Lcom/google/android/libraries/navigation/internal/mj/bb;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/mj/aw;-><init>(Lcom/google/android/libraries/navigation/internal/mj/aq;[Lcom/google/android/libraries/navigation/internal/mh/d;ZI)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/mi/b;Lcom/google/android/libraries/navigation/internal/nl/aa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ay;->e:Lcom/google/android/libraries/navigation/internal/mj/bb;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/bb;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/mj/bd;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
