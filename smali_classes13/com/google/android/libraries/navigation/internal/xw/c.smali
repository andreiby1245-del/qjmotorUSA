.class public final synthetic Lcom/google/android/libraries/navigation/internal/xw/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xw/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xw/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/c;->a:Lcom/google/android/libraries/navigation/internal/xw/d;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/c;->a:Lcom/google/android/libraries/navigation/internal/xw/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/d;->h:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/d;->b:Lcom/google/android/libraries/navigation/internal/vn/f;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/f;->k()V

    return-void
.end method
