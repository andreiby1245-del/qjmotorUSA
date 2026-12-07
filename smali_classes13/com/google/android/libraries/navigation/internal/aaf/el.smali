.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/el;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/el;->a:Z

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/el;->a:Z

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;->onNavigationUiChanged(Z)V

    return-void
.end method
