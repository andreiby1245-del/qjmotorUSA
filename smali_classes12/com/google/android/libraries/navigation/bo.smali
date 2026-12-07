.class final synthetic Lcom/google/android/libraries/navigation/bo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/SupportNavigationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/SupportNavigationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/bo;->a:Lcom/google/android/libraries/navigation/SupportNavigationFragment;

    return-void
.end method


# virtual methods
.method public final synthetic onRecenterButtonClick()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/bo;->a:Lcom/google/android/libraries/navigation/SupportNavigationFragment;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/SupportNavigationFragment;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;->onRecenterButtonClick()V

    goto :goto_0

    :cond_0
    return-void
.end method
