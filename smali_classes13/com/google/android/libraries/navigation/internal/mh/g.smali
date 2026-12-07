.class final Lcom/google/android/libraries/navigation/internal/mh/g;
.super Lcom/google/android/libraries/navigation/internal/na/c;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/mh/h;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mh/h;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mh/g;->a:Lcom/google/android/libraries/navigation/internal/mh/h;

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/na/c;-><init>(Landroid/os/Looper;)V

    .line 3
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mh/g;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 5
    iget p0, p1, Landroid/os/Message;->what:I

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mh/g;->a:Lcom/google/android/libraries/navigation/internal/mh/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mh/g;->b:Landroid/content/Context;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/mh/i;->f(Landroid/content/Context;)I

    move-result v0

    .line 3
    sget-boolean v2, Lcom/google/android/libraries/navigation/internal/mh/am;->b:Z

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/mh/h;->a(Landroid/content/Context;I)V

    return-void
.end method
