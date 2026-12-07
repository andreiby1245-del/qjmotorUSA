.class final synthetic Lcom/google/android/libraries/navigation/bb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aaf/fj;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/NavigationView;

.field private final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/NavigationView;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/bb;->a:Lcom/google/android/libraries/navigation/NavigationView;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/bb;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/Navigator;Lcom/google/android/libraries/navigation/environment/am;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/bb;->a:Lcom/google/android/libraries/navigation/NavigationView;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/bb;->b:Landroid/os/Bundle;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/NavigationView;->y(Landroid/os/Bundle;Lcom/google/android/libraries/navigation/Navigator;Lcom/google/android/libraries/navigation/environment/am;)V

    return-void
.end method
