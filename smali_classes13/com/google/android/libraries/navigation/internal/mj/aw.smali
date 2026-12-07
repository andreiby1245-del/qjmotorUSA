.class public abstract Lcom/google/android/libraries/navigation/internal/mj/aw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/mj/aq;

.field public final b:[Lcom/google/android/libraries/navigation/internal/mh/d;

.field public final c:Z

.field public final d:I


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/aq;[Lcom/google/android/libraries/navigation/internal/mh/d;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/aw;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mj/aw;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/mj/aw;->c:Z

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/mj/aw;->d:I

    return-void
.end method


# virtual methods
.method protected abstract a(Lcom/google/android/libraries/navigation/internal/mi/b;Lcom/google/android/libraries/navigation/internal/nl/aa;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/mj/ao;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/aw;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/aq;->a:Lcom/google/android/libraries/navigation/internal/mj/ao;

    return-object p0
.end method
