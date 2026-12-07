.class public final Lcom/google/android/libraries/navigation/internal/mi/t;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/mj/h;

.field private b:Landroid/os/Looper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/mi/u;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mi/t;->a:Lcom/google/android/libraries/navigation/internal/mj/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/h;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mj/h;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mi/t;->a:Lcom/google/android/libraries/navigation/internal/mj/h;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mi/t;->b:Landroid/os/Looper;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mi/t;->b:Landroid/os/Looper;

    .line 2
    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/u;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mi/t;->a:Lcom/google/android/libraries/navigation/internal/mj/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mi/t;->b:Landroid/os/Looper;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/mi/u;-><init>(Lcom/google/android/libraries/navigation/internal/mj/h;Landroid/os/Looper;)V

    return-object v0
.end method
