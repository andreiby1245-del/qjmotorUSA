.class final synthetic Lcom/google/android/libraries/navigation/aq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/NavigationView$OnNightModeChangedListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/NavigationView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/NavigationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/aq;->a:Lcom/google/android/libraries/navigation/NavigationView;

    return-void
.end method


# virtual methods
.method public final synthetic onNightModeChanged(Lcom/google/android/libraries/navigation/NightModeChangedEvent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/aq;->a:Lcom/google/android/libraries/navigation/NavigationView;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/NavigationView$OnNightModeChangedListener;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/NavigationView$OnNightModeChangedListener;->onNightModeChanged(Lcom/google/android/libraries/navigation/NightModeChangedEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method
