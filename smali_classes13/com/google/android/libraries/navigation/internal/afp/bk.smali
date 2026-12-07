.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/bk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afp/bm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/bm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bk;->a:Lcom/google/android/libraries/navigation/internal/afp/bm;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bk;->a:Lcom/google/android/libraries/navigation/internal/afp/bm;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afp/bm;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afp/bm;->c:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afp/bm;->a:Lcom/google/android/libraries/navigation/internal/ph/aa;

    .line 2
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result v2

    .line 3
    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/afp/at;->d(Lcom/google/android/libraries/navigation/internal/ph/aa;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
