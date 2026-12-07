.class public final synthetic Lcom/google/android/libraries/navigation/internal/be/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/be/s;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/be/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/r;->a:Lcom/google/android/libraries/navigation/internal/be/s;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/r;->a:Lcom/google/android/libraries/navigation/internal/be/s;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/s;->d()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/s;->e:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/s;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/s;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/s;->c()V

    :cond_2
    return-void
.end method
