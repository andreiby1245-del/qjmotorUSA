.class final Lcom/google/android/libraries/navigation/internal/acf/ae;
.super Lcom/google/android/libraries/navigation/internal/acf/ah;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acf/ah;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acf/ah;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acf/ah;Lcom/google/android/libraries/navigation/internal/acf/ah;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acf/ae;->a:Lcom/google/android/libraries/navigation/internal/acf/ah;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acf/ae;->b:Lcom/google/android/libraries/navigation/internal/acf/ah;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/ah;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/ae;->a:Lcom/google/android/libraries/navigation/internal/acf/ah;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acf/ah;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/ae;->b:Lcom/google/android/libraries/navigation/internal/acf/ah;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/ah;->a()V

    return-void

    :catchall_0
    move-exception v0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/ae;->b:Lcom/google/android/libraries/navigation/internal/acf/ah;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/ah;->a()V

    .line 3
    throw v0
.end method
