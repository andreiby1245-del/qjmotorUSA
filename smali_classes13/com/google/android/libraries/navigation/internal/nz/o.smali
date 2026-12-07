.class final synthetic Lcom/google/android/libraries/navigation/internal/nz/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nz/da;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/nz/cp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/cp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/o;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nz/o;->b:Lcom/google/android/libraries/navigation/internal/nz/cp;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/o;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/o;->b:Lcom/google/android/libraries/navigation/internal/nz/cp;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    return-void
.end method
