.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/fw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ga;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afk/fr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/fr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fw;->a:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/fw;->b:Lcom/google/android/libraries/navigation/internal/afk/fr;

    return-void
.end method


# virtual methods
.method public final synthetic onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fw;->a:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fw;->b:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/ga;->m(Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    const/4 p0, 0x1

    return p0
.end method
