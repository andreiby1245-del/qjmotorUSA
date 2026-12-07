.class final synthetic Lcom/google/android/libraries/navigation/bg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/NavigationViewForAuto;

.field private final synthetic b:Landroid/view/View;

.field private final synthetic c:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/NavigationViewForAuto;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/bg;->a:Lcom/google/android/libraries/navigation/NavigationViewForAuto;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/bg;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/bg;->c:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/bg;->a:Lcom/google/android/libraries/navigation/NavigationViewForAuto;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/bg;->b:Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/bg;->c:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->e(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
