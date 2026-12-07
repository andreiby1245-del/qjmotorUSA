.class public final Lcom/google/android/libraries/navigation/internal/nn/l;
.super Lcom/google/android/libraries/navigation/internal/nn/c;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/mj/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/aq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nn/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nn/l;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nn/k;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/nn/k;-><init>(Lcom/google/android/libraries/navigation/internal/nn/l;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nn/l;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mj/aq;->a(Lcom/google/android/libraries/navigation/internal/mj/ap;)V

    return-void
.end method
