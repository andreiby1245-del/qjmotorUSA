.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/bi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afp/bm;

.field private final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/bm;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bi;->a:Lcom/google/android/libraries/navigation/internal/afp/bm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/bi;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bi;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bi;->a:Lcom/google/android/libraries/navigation/internal/afp/bm;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afp/bm;->c:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afp/bm;->a:Lcom/google/android/libraries/navigation/internal/ph/aa;

    .line 2
    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/afp/at;->d(Lcom/google/android/libraries/navigation/internal/ph/aa;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
