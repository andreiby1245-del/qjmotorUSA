.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/fv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ga;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afk/fr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/fr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fv;->a:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/fv;->b:Lcom/google/android/libraries/navigation/internal/afk/fr;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fv;->a:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fv;->b:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/ga;->l(Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    return-void
.end method
