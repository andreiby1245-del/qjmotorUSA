.class final synthetic Lcom/google/android/libraries/navigation/internal/ch/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ch/g;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/nz/cp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ch/g;Lcom/google/android/libraries/navigation/internal/nz/cp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ch/d;->a:Lcom/google/android/libraries/navigation/internal/ch/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ch/d;->b:Lcom/google/android/libraries/navigation/internal/nz/cp;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ch/h;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ld/a;->a:Lcom/google/android/libraries/navigation/internal/ld/a;

    .line 2
    sget v1, Lcom/google/android/libraries/navigation/internal/lc/e;->a:I

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget v0, Lcom/google/android/libraries/navigation/internal/lc/e;->d:I

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/le/p;

    if-nez p1, :cond_0

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/le/p;->a:Lcom/google/android/libraries/navigation/internal/le/p;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ch/h;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v1, 0x8d

    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/z;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Attempting to invoke a LoggedInteraction callback on a View with no LoggedInteraction. Defaulting to LoggedInteraction.NONE."

    .line 8
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    const-string v0, "also(...)"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ch/d;->b:Lcom/google/android/libraries/navigation/internal/nz/cp;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ch/d;->a:Lcom/google/android/libraries/navigation/internal/ch/g;

    .line 1
    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/ch/g;->b(Lcom/google/android/libraries/navigation/internal/nz/cp;Lcom/google/android/libraries/navigation/internal/le/p;)V

    return-void
.end method
