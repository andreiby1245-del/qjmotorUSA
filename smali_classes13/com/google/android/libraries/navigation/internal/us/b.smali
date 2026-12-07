.class final Lcom/google/android/libraries/navigation/internal/us/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/us/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/us/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/b;->a:Lcom/google/android/libraries/navigation/internal/us/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/b;->a:Lcom/google/android/libraries/navigation/internal/us/c;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/us/c;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->c:Landroid/os/Handler;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->p:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    .line 2
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
