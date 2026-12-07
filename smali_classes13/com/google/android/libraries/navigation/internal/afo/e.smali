.class final synthetic Lcom/google/android/libraries/navigation/internal/afo/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afo/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afo/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/e;->a:Lcom/google/android/libraries/navigation/internal/afo/i;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/e;->a:Lcom/google/android/libraries/navigation/internal/afo/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->l:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, ""

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
