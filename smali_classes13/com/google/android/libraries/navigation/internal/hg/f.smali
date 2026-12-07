.class final synthetic Lcom/google/android/libraries/navigation/internal/hg/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/hg/h;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/hg/x;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/hg/u;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/hg/h;Lcom/google/android/libraries/navigation/internal/hg/x;Lcom/google/android/libraries/navigation/internal/hg/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hg/f;->a:Lcom/google/android/libraries/navigation/internal/hg/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hg/f;->b:Lcom/google/android/libraries/navigation/internal/hg/x;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hg/f;->c:Lcom/google/android/libraries/navigation/internal/hg/u;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/f;->a:Lcom/google/android/libraries/navigation/internal/hg/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hg/f;->b:Lcom/google/android/libraries/navigation/internal/hg/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hg/f;->c:Lcom/google/android/libraries/navigation/internal/hg/u;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/hg/h;->c(Lcom/google/android/libraries/navigation/internal/hg/u;)Ljava/io/Serializable;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/hg/x;->c(Ljava/io/Serializable;)V

    return-void
.end method
