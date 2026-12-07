.class final synthetic Lcom/google/android/libraries/navigation/ba;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/environment/am;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/environment/am;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/ba;->a:Lcom/google/android/libraries/navigation/environment/am;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/ba;->a:Lcom/google/android/libraries/navigation/environment/am;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->bB()Lcom/google/android/libraries/navigation/internal/aae/am;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->cU:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aae/am;->b(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return-void
.end method
