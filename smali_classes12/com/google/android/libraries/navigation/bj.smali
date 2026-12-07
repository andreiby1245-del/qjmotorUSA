.class final synthetic Lcom/google/android/libraries/navigation/bj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/NavigationViewForAuto;

.field private final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/NavigationViewForAuto;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/bj;->a:Lcom/google/android/libraries/navigation/NavigationViewForAuto;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/bj;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/bj;->a:Lcom/google/android/libraries/navigation/NavigationViewForAuto;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/bj;->b:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->b(Landroid/view/View;)V

    return-void
.end method
