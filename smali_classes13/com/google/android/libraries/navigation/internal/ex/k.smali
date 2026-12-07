.class final synthetic Lcom/google/android/libraries/navigation/internal/ex/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/ad;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ex/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ex/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ex/k;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/k;->a:Lcom/google/android/libraries/navigation/internal/ex/k;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/cp;)V
    .locals 0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/wx/a;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ex/q;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    const/16 p0, 0x8

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wx/a;->n()Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-void
.end method
