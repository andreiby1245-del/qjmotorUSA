.class public final Lcom/google/android/libraries/navigation/internal/aiz/cr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aiz/cq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cq;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/cq;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/cr;->a:Lcom/google/android/libraries/navigation/internal/aiz/cq;

    return-void
.end method

.method static a(Lcom/google/android/libraries/navigation/internal/aiz/ai;Lcom/google/android/libraries/navigation/internal/aiz/cq;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cq;->a:Lcom/google/android/libraries/navigation/internal/aiz/es;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->g(Lcom/google/android/libraries/navigation/internal/aiz/ai;Lcom/google/android/libraries/navigation/internal/aiz/es;ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/cq;->c:Lcom/google/android/libraries/navigation/internal/aiz/es;

    const/4 p2, 0x2

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->g(Lcom/google/android/libraries/navigation/internal/aiz/ai;Lcom/google/android/libraries/navigation/internal/aiz/es;ILjava/lang/Object;)V

    return-void
.end method

.method static b(Lcom/google/android/libraries/navigation/internal/aiz/cq;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/cq;->a:Lcom/google/android/libraries/navigation/internal/aiz/es;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/cq;->c:Lcom/google/android/libraries/navigation/internal/aiz/es;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->i(Lcom/google/android/libraries/navigation/internal/aiz/es;ILjava/lang/Object;)I

    move-result p1

    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->i(Lcom/google/android/libraries/navigation/internal/aiz/es;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method
