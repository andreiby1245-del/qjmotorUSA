.class final synthetic Lcom/google/android/libraries/navigation/bh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/NavigationViewForAuto;

.field private final synthetic b:Landroid/view/View;

.field private final synthetic c:I

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/NavigationViewForAuto;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/bh;->a:Lcom/google/android/libraries/navigation/NavigationViewForAuto;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/bh;->b:Landroid/view/View;

    iput p3, p0, Lcom/google/android/libraries/navigation/bh;->c:I

    iput p4, p0, Lcom/google/android/libraries/navigation/bh;->d:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/bh;->a:Lcom/google/android/libraries/navigation/NavigationViewForAuto;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/bh;->b:Landroid/view/View;

    iget v2, p0, Lcom/google/android/libraries/navigation/bh;->c:I

    iget p0, p0, Lcom/google/android/libraries/navigation/bh;->d:I

    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/NavigationViewForAuto;->d(Landroid/view/View;II)V

    return-void
.end method
