.class abstract Lcom/google/android/libraries/navigation/internal/acd/ib;
.super Ljava/lang/ref/WeakReference;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acd/ig;


# instance fields
.field final a:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/acd/ib;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ib;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ib;->a:I

    return p0
.end method

.method public c()Lcom/google/android/libraries/navigation/internal/acd/ig;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
