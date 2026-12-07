.class final Lcom/google/android/libraries/navigation/internal/aaf/fg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/google/android/libraries/navigation/Navigator;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/fk;Ljava/util/List;Lcom/google/android/libraries/navigation/Navigator;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fg;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/fg;->b:Lcom/google/android/libraries/navigation/Navigator;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/fg;->c:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fg;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fg;->b:Lcom/google/android/libraries/navigation/Navigator;

    if-eqz v2, :cond_0

    .line 2
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;->onNavigatorReady(Lcom/google/android/libraries/navigation/Navigator;)V

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fg;->c:I

    .line 3
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;->onError(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
