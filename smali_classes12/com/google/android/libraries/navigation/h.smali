.class final Lcom/google/android/libraries/navigation/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;


# instance fields
.field final synthetic a:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/h;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(I)V
    .locals 0

    return-void
.end method

.method public final onNavigatorReady(Lcom/google/android/libraries/navigation/Navigator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/h;->a:Landroid/content/Intent;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/Navigator;->a(Landroid/content/Intent;)V

    return-void
.end method
