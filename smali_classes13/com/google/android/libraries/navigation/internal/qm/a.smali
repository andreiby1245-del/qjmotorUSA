.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    .line 1
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 2
    check-cast v1, Ljava/lang/Runnable;

    .line 3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
