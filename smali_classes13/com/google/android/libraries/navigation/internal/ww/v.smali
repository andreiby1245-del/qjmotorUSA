.class final synthetic Lcom/google/android/libraries/navigation/internal/ww/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ww/x;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ww/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/v;->a:Lcom/google/android/libraries/navigation/internal/ww/x;

    return-void
.end method


# virtual methods
.method public final synthetic onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/v;->a:Lcom/google/android/libraries/navigation/internal/ww/x;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->n()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->m()V

    const/4 p0, 0x0

    return p0
.end method
